local _, ns = ...

local FADE_IN = 0.4
local PAPER_ALPHA = 0.7 -- only the paper is see-through, text and buttons stay solid
local WIDTH, EDGE, PAD = 460, 8, 16

ns.closed = {} -- lines closed with the X, they come back next login

-- gold border around the paper of the game's own quest page, for the card and for the journal.
-- gives back the paper and a function to call whenever the frame changes size
function ns.Parchment(frame)
    frame:SetBackdrop({
        bgFile = "Interface\\Buttons\\WHITE8x8",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Gold-Border",
        tileEdge = true,
        edgeSize = 24,
        insets = { left = EDGE, right = EDGE, top = EDGE, bottom = EDGE },
    })
    frame:SetBackdropColor(0, 0, 0, 0)

    local paper = frame:CreateTexture(nil, "BACKGROUND", nil, 1)
    paper:SetPoint("TOPLEFT", EDGE, -EDGE)
    paper:SetPoint("BOTTOMRIGHT", -EDGE, EDGE)
    local left, right, top, bottom, shape = 0, 0.586, 0, 0.65, 0.9 -- the old quest parchment and its width / height
    local page = C_Texture.GetAtlasInfo("QuestDetailsBackgrounds")
    if page then
        paper:SetTexture(page.file or page.filename)
        left, right, top, bottom = page.leftTexCoord, page.rightTexCoord, page.topTexCoord, page.bottomTexCoord
        shape = page.width / page.height
    elseif not paper:SetTexture("Interface\\QuestFrame\\QuestBG") then
        -- no page art at all in this client, plain parchment colour instead
        paper:Hide()
        frame:SetBackdropColor(0.9, 0.84, 0.7, 0.85)
    end

    return paper, function()
        -- the page art is tall, so cut a piece with the frame's shape out of its middle instead of squashing it
        local part = math.min(1, frame:GetHeight() / frame:GetWidth() * shape) * (bottom - top) / 2
        local mid = (top + bottom) / 2
        paper:SetTexCoord(left, right, mid - part, mid + part)
    end
end

local frame = CreateFrame("Frame", "PocketLoreFrame", UIParent, "BackdropTemplate")
frame:SetWidth(WIDTH)
frame:SetFrameStrata("HIGH")
frame:SetClampedToScreen(true)
frame:SetMovable(true)
frame:RegisterForDrag("LeftButton")
frame:Hide()
local paper, fitPaper = ns.Parchment(frame)

local title = frame:CreateFontString(nil, "OVERLAY", "QuestTitleFont")
title:SetPoint("TOP", 0, -PAD)
title:SetWidth(WIDTH - 80) -- keeps a long name away from the X
title:SetWordWrap(false)

local questIcon = frame:CreateTexture(nil, "OVERLAY")
questIcon:SetSize(16, 16)
questIcon:SetTexture("Interface\\GossipFrame\\AvailableQuestIcon")

local rule = frame:CreateTexture(nil, "ARTWORK")
rule:SetColorTexture(0.35, 0.24, 0.1, 0.5)
rule:SetSize(WIDTH * 0.45, 1)
rule:SetPoint("TOP", title, "BOTTOM", 0, -4)

local body = frame:CreateFontString(nil, "OVERLAY", "QuestFont")
body:SetPoint("TOP", rule, "BOTTOM", 0, -7)
body:SetWidth(WIDTH - 2 * (EDGE + PAD))
body:SetJustifyH("CENTER")
body:SetSpacing(2)
body:SetTextColor(0.18, 0.12, 0.06) -- the ink colour of the game's books

local queue = {} -- quests picked up while the card couldn't show them
local current
local elapsed = 0
local moving = false
local fighting = InCombatLockdown()

local close = CreateFrame("Button", nil, frame, "UIPanelCloseButton")
close:SetSize(24, 24)
close:SetPoint("TOPRIGHT", -6, -6)

-- what the game's own tips do when they shouldn't come back: a red text button under the text
local READ_HEIGHT = 22
local read = CreateFrame("Button", nil, frame, "UIPanelButtonTemplate")
read:SetSize(90, READ_HEIGHT)
read:SetPoint("BOTTOM", 0, EDGE + 8)

-- the tooltip text is looked up when it shows, so it follows a change of language and of key
function ns.Tip(button, key, anchor, binding)
    button:SetScript("OnEnter", function(self)
        local text = ns.L[key]
        local hotkey = binding and GetBindingKey(binding)
        if hotkey then text = text .. " (" .. GetBindingText(hotkey) .. ")" end
        GameTooltip:SetOwner(self, anchor or "ANCHOR_BOTTOM")
        GameTooltip:SetText(text, 1, 1, 1, 1, true)
        GameTooltip:Show()
    end)
    button:SetScript("OnLeave", function() GameTooltip:Hide() end)
end
ns.Tip(close, "CLOSE_TIP")
ns.Tip(read, "READ_TIP", nil, "POCKETLORE_READ")

-- everything that was shown goes in the journal
local function record(key, name)
    PocketLoreDB.seen[key] = name or true
    ns.JournalChanged()
end

local function appear()
    elapsed = 0
    frame:SetAlpha(0)
    frame:Show()
end

local function display(line)
    current = line
    -- it may also be waiting in line, e.g. picked up during a fight and then clicked in the log
    for i = #queue, 1, -1 do
        if queue[i].key == line.key then table.remove(queue, i) end
    end

    title:SetText(line.title or "")
    body:SetText(line.text)
    questIcon:SetShown(line.kind == "quest")
    questIcon:SetPoint("RIGHT", title, "CENTER", -title:GetStringWidth() / 2 - 4, 0)
    read:SetShown(line.key ~= nil)

    local height = title:GetStringHeight() + body:GetStringHeight() + 2 * (EDGE + PAD) + 12
    if line.key then height = height + READ_HEIGHT - 4 end -- the bottom margin already fits part of the button
    frame:SetHeight(height)
    fitPaper()
    if line.key then record(line.key, line.title) end

    if not frame:IsShown() then appear() end
end

-- a quest that was waiting comes first, then whatever there is to say about where you are now
local function refresh()
    if moving or fighting or (current and current.kind == "quest") then return end
    if queue[1] then display(table.remove(queue, 1)) else ns.ShowPlace() end
end

local function dismiss()
    current = nil
    frame:Hide()
    refresh()
end

local function closeCard()
    if moving then
        ns.ToggleMove()
    else
        ns.closed[current.key] = true
        dismiss()
    end
end
close:SetScript("OnClick", closeCard)

-- esc closes the card like the X. the addon hides it on its own too (fights, pause, the X),
-- but those clear current or set fighting first, and alt+z hides the whole ui, which isn't a close
tinsert(UISpecialFrames, "PocketLoreFrame")
frame:SetScript("OnHide", function()
    if not current or fighting or not UIParent:IsShown() then return end
    -- after the hide is over, since closing may bring the next text right back
    C_Timer.After(0, function()
        if current and not fighting and not frame:IsShown() then closeCard() end
    end)
end)

-- a place's text leaves the screen once you walk out of it, a quest's waits for the player.
-- takes the keys of the places you're still in
function ns.LeftPlace(...)
    if not current or current.kind ~= "place" then return end
    for i = 1, select("#", ...) do
        if select(i, ...) == current.key then return end
    end
    dismiss()
end

-- also used by the journal, so the card leaves if it happens to be showing that line
function ns.MarkRead(key)
    PocketLoreDB.read[key] = true
    if current and current.key == key then dismiss() end
    ns.JournalChanged()
end

read:SetScript("OnClick", function() ns.MarkRead(current.key) end)

-- the key set in Options -> Keybindings -> AddOns does what the button does, only while the card is up
function PocketLore_Read()
    if frame:IsShown() and not moving and current and current.key then ns.MarkRead(current.key) end
end

frame:SetScript("OnUpdate", function(self, dt)
    elapsed = elapsed + dt
    self:SetAlpha(math.min(1, elapsed / FADE_IN))
    paper:SetAlpha((moving or self:IsMouseOver()) and 1 or PAPER_ALPHA)
end)

-- key is what the buttons save, so the line stays away for this login (X) or for good (the button below).
-- asked: the player went after this line (/pl, a click in the quest log), so it takes the card right away
function ns.Show(titleText, text, kind, key, asked)
    if type(text) ~= "string" or text == "" then return end -- never an empty card
    if PocketLoreDB.paused then
        -- nothing on screen, but it goes in the journal to be read later
        record(key, titleText)
        return
    end
    if current and current.key == key then return end
    local line = { title = titleText, text = text, kind = kind, key = key, asked = asked }
    local quest = current and current.kind == "quest"
    if moving or fighting then
        -- a place is asked again once the card is free, but a quest is only picked up once, so it waits
        if kind == "quest" then queue[#queue + 1] = line end
    elseif asked then
        -- a quest just picked up and not dismissed yet goes back in line instead of being lost
        if quest and not current.asked then table.insert(queue, 1, current) end
        display(line)
    elseif quest and (kind == "place" or not current.asked) then
        if kind == "quest" then queue[#queue + 1] = line end
    else
        display(line)
    end
end

-- nothing on screen during a fight: the card leaves when it starts and comes back when it ends
local combat = CreateFrame("Frame")
combat:RegisterEvent("PLAYER_REGEN_DISABLED")
combat:RegisterEvent("PLAYER_REGEN_ENABLED")
combat:SetScript("OnEvent", function(_, event)
    fighting = event == "PLAYER_REGEN_DISABLED"
    if fighting then
        if moving then
            moving = false
            frame:EnableMouse(false)
            current = nil
        end
        frame:Hide()
    else
        if current then appear() end
        refresh()
    end
end)

-- paused: the card leaves the screen, and quests that were waiting go to the journal instead of being lost
function ns.SetPaused(paused)
    PocketLoreDB.paused = paused or nil
    if paused then
        for _, line in ipairs(queue) do record(line.key, line.title) end
        wipe(queue)
        moving = false
        frame:EnableMouse(false)
        current = nil
        frame:Hide()
    else
        refresh()
    end
end

function ns.SetupCard()
    ns.RestorePosition(frame, "pos", "TOP", 0, -30)
end

-- a text already on screen stays in the language it came in, the next ones come in the new one
tinsert(ns.onLanguage, function()
    read:SetText(ns.L.READ)
    -- names shown in the game's keybindings list
    BINDING_HEADER_POCKETLORE = "Pocket Lore"
    BINDING_NAME_POCKETLORE_READ = ns.L.KEY_READ
end)

frame:SetScript("OnDragStart", frame.StartMoving)
frame:SetScript("OnDragStop", function(self) ns.SavePosition(self, "pos") end)

function ns.ToggleMove()
    if fighting then return end
    moving = not moving
    frame:EnableMouse(moving)
    if moving then
        -- a place comes back by itself afterwards, a quest has to be kept
        if current and current.kind == "quest" then table.insert(queue, 1, current) end
        display({ title = "Pocket Lore", text = ns.L.MOVE_TEXT })
    else
        dismiss()
    end
end
