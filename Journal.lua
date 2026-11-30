local _, ns = ...

-- the journal: everything the card has already shown you, to read again
local WIDTH, HEIGHT = 340, 500
local SIDE = 24
local LIST_TOP, LIST_HEIGHT = 62, 226
local ROW = 18

local frame = CreateFrame("Frame", "PocketLoreJournal", UIParent, "BackdropTemplate")
frame:SetSize(WIDTH, HEIGHT)
frame:SetFrameStrata("HIGH")
frame:SetClampedToScreen(true)
frame:SetMovable(true)
frame:EnableMouse(true)
frame:RegisterForDrag("LeftButton")
frame:SetScript("OnDragStart", frame.StartMoving)
frame:SetScript("OnDragStop", function(self) ns.SavePosition(self, "journal") end)
frame:Hide()
tinsert(UISpecialFrames, "PocketLoreJournal") -- esc closes it
local _, fitPaper = ns.Parchment(frame)
fitPaper()

local close = CreateFrame("Button", nil, frame, "UIPanelCloseButton")
close:SetSize(24, 24)
close:SetPoint("TOPRIGHT", -6, -6)
close:SetScript("OnClick", function() frame:Hide() end)

local heading = frame:CreateFontString(nil, "OVERLAY", "QuestTitleFont")
heading:SetPoint("TOP", 0, -18)
heading:SetText("Pocket Lore")

local count = frame:CreateFontString(nil, "OVERLAY", "QuestFontNormalSmall")
count:SetPoint("TOP", heading, "BOTTOM", 0, -3)

local scroll = CreateFrame("ScrollFrame", "PocketLoreJournalScroll", frame, "UIPanelScrollFrameTemplate")
scroll:SetPoint("TOPLEFT", SIDE, -LIST_TOP)
scroll:SetSize(WIDTH - 2 * SIDE - 22, LIST_HEIGHT) -- the scrollbar sits to the right of it
local list = CreateFrame("Frame", nil, scroll)
list:SetSize(scroll:GetWidth(), 1)
scroll:SetScrollChild(list)

local rule = frame:CreateTexture(nil, "ARTWORK")
rule:SetColorTexture(0.35, 0.24, 0.1, 0.5)
rule:SetSize(WIDTH - 2 * SIDE, 1)
rule:SetPoint("TOP", 0, -(LIST_TOP + LIST_HEIGHT + 10))

local title = frame:CreateFontString(nil, "OVERLAY", "QuestTitleFont")
title:SetPoint("TOPLEFT", rule, "BOTTOMLEFT", 0, -10)
title:SetWidth(WIDTH - 2 * SIDE)
title:SetJustifyH("LEFT")
title:SetWordWrap(false)

local body = frame:CreateFontString(nil, "OVERLAY", "QuestFont")
body:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -6)
body:SetWidth(WIDTH - 2 * SIDE)
body:SetJustifyH("LEFT")
body:SetSpacing(2)
body:SetTextColor(0.18, 0.12, 0.06)

local move = CreateFrame("Button", nil, frame, "UIPanelButtonTemplate")
move:SetSize(120, 22)
move:SetPoint("BOTTOMLEFT", SIDE, 18)
move:SetScript("OnClick", function()
    frame:Hide()
    ns.ToggleMove()
end)

-- for the line open in the reading part: stop it from showing in the game, or let it show again
local toggle = CreateFrame("Button", nil, frame, "UIPanelButtonTemplate")
toggle:SetSize(130, 22)
toggle:SetPoint("BOTTOMRIGHT", -SIDE, 18)

-- top left, across from the X: goes around auto, english, portuguese
local language = CreateFrame("Button", nil, frame, "UIPanelButtonTemplate")
language:SetSize(84, 20)
language:SetPoint("TOPLEFT", 14, -12)
ns.Tip(language, "LANG_TIP")

local rows = {}
local selected    -- key of the line open in the reading part
local opened = {} -- [zone name] = true or false, once its heading was clicked
local refresh

local function read(entry)
    selected = entry and entry.key
    title:SetText(entry and entry.title or "")
    toggle:SetShown(entry ~= nil)
    toggle:SetText(entry and entry.read and ns.L.SHOW_AGAIN or ns.L.MARK_READ)
    if entry then
        body:SetText(entry.text)
    elseif rows[1] and rows[1]:IsShown() then
        body:SetText(ns.L.JOURNAL_PICK)
    else
        body:SetText(ns.L.JOURNAL_EMPTY)
    end
    for _, row in ipairs(rows) do
        row.mark:SetShown(row.entry ~= nil and row.entry.key == selected)
    end
end

local function row(i)
    local r = rows[i]
    if not r then
        r = CreateFrame("Button", nil, list)
        r:SetSize(list:GetWidth(), ROW)
        r:SetPoint("TOPLEFT", 0, -(i - 1) * ROW)
        r.text = r:CreateFontString(nil, "OVERLAY", "QuestFont")
        r.text:SetPoint("LEFT", 2, 0)
        r.text:SetPoint("RIGHT", -2, 0)
        r.text:SetJustifyH("LEFT")
        r.text:SetWordWrap(false)
        r.mark = r:CreateTexture(nil, "BACKGROUND")
        r.mark:SetAllPoints()
        r.mark:SetColorTexture(0.35, 0.24, 0.1, 0.22)
        local hover = r:CreateTexture(nil, "HIGHLIGHT")
        hover:SetAllPoints()
        hover:SetColorTexture(0.35, 0.24, 0.1, 0.12)
        r:SetScript("OnClick", function(self)
            if self.zone then
                opened[self.zone] = not self.open
                refresh()
            else
                read(self.entry)
            end
        end)
        rows[i] = r
    end
    return r
end

-- zone headings in order, each one opening to what was already found there: places first, then quests
function refresh()
    local here = GetRealZoneText()
    if issecretvalue and issecretvalue(here) then here = nil end

    local zones = {}
    for zoneID, zone in pairs(ns.zones) do
        local found = {}
        -- the game is only asked for a name when the line is going on the list, not for all ~5800 texts
        local function add(kind, id, text)
            local key = kind .. id
            local saved = PocketLoreDB.seen[key]
            if saved or PocketLoreDB.read[key] then
                local name = type(saved) == "string" and saved
                    or kind == "p" and (C_Map.GetAreaInfo(id) or "?")
                    or C_QuestLog.GetTitleForQuestID(id) or ns.L.QUEST:format(id)
                found[#found + 1] = { key = key, kind = kind, text = text, read = PocketLoreDB.read[key], title = name }
            end
        end
        for areaID, text in pairs(zone.places) do
            -- a number is the same place again under another name
            if type(text) == "string" then add("p", areaID, text) end
        end
        for id, text in pairs(zone.quests or {}) do
            add("q", id, text)
        end
        if found[1] then
            table.sort(found, function(a, b)
                if a.kind ~= b.kind then return a.kind < b.kind end
                return a.title < b.title
            end)
        end
        -- quests with no zone in the game get a heading of our own
        local name = zoneID == 0 and ns.L.GROUP_OTHER or zoneID == 16941 and ns.L.GROUP_CRAFTING
            or C_Map.GetAreaInfo(zoneID) or "?"
        zones[#zones + 1] = { name = name, found = found }
    end
    table.sort(zones, function(a, b) return a.name < b.name end)

    local listed = 0
    for _, zone in ipairs(zones) do
        if zone.found[1] then listed = listed + 1 end
    end

    local n, foundAll, keep = 0, 0, nil
    local function line(text, entry, zone, open)
        n = n + 1
        local r = row(n)
        r.entry, r.zone, r.open = entry, zone, open
        r.text:SetText(text)
        r:Show()
    end
    for _, zone in ipairs(zones) do
        foundAll = foundAll + #zone.found
        if zone.found[1] then
            -- until you click its heading, a zone is open if you're in it or if it's the only one in the list
            local open = opened[zone.name]
            if open == nil then open = zone.name == here or listed == 1 end
            line(("|TInterface\\Buttons\\UI-%sButton-Up:14|t |cff140c05%s|r  |cff6b5530%s|r"):format(
                open and "Minus" or "Plus", zone.name, #zone.found), nil, zone.name, open)
            for _, entry in ipairs(zone.found) do
                if entry.key == selected then keep = entry end
                if open then
                    local icon = entry.kind == "q" and "|TInterface\\GossipFrame\\AvailableQuestIcon:14|t " or ""
                    local done = entry.read and " |TInterface\\RaidFrame\\ReadyCheck-Ready:12|t" or ""
                    line("|cff2e1f0f      " .. icon .. entry.title .. "|r" .. done, entry)
                end
            end
        end
    end
    for i = n + 1, #rows do
        rows[i].entry, rows[i].zone = nil, nil
        rows[i]:Hide()
    end
    list:SetHeight(math.max(1, n * ROW))
    count:SetText(ns.L.JOURNAL_COUNT:format(foundAll))
    read(keep)
end

frame:SetScript("OnShow", refresh)

-- something was shown or marked while the journal is open
function ns.JournalChanged()
    if frame:IsShown() then refresh() end
end

tinsert(ns.onLanguage, function()
    language:SetText(ns.L["LANG_" .. (PocketLoreDB.lang or "auto")])
    move:SetText(ns.L.MOVE)
    ns.JournalChanged()
end)

language:SetScript("OnClick", function(self)
    local now = PocketLoreDB.lang or "auto"
    for i, lang in ipairs(ns.LANGUAGES) do
        if lang == now then
            ns.SetLanguage(ns.LANGUAGES[i % #ns.LANGUAGES + 1])
            break
        end
    end
    if GameTooltip:IsOwned(self) then self:GetScript("OnEnter")(self) end
end)

toggle:SetScript("OnClick", function()
    if PocketLoreDB.read[selected] then
        PocketLoreDB.read[selected] = nil
        ns.closed[selected] = nil
        refresh()
        ns.ShowPlace() -- if it's about where you're standing, it's back on screen right away
    else
        ns.MarkRead(selected)
    end
end)

-- minimap button: click opens the journal, right click pauses the addon, drag slides it around the minimap
local button = CreateFrame("Button", "PocketLoreMinimapButton", Minimap)
button:SetSize(31, 31)
button:SetFrameStrata("MEDIUM")
button:SetFrameLevel(8)
button:RegisterForClicks("LeftButtonUp", "RightButtonUp")
button:RegisterForDrag("LeftButton")
button:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight")

local icon = button:CreateTexture(nil, "BACKGROUND")
icon:SetSize(20, 20)
icon:SetPoint("TOPLEFT", 7, -6)
icon:SetTexture("Interface\\Icons\\INV_Misc_Note_01")
icon:SetTexCoord(0.08, 0.92, 0.08, 0.92)

local ring = button:CreateTexture(nil, "OVERLAY")
ring:SetSize(53, 53)
ring:SetPoint("TOPLEFT")
ring:SetTexture("Interface\\Minimap\\MiniMap-TrackingBorder")

local function place()
    local angle = math.rad(PocketLoreDB.minimap or 160)
    local radius = Minimap:GetWidth() / 2 + 5
    button:SetPoint("CENTER", Minimap, "CENTER", math.cos(angle) * radius, math.sin(angle) * radius)
end

-- grey and dim while paused
local function showPaused()
    local paused = PocketLoreDB.paused == true
    icon:SetDesaturated(paused)
    icon:SetAlpha(paused and 0.6 or 1)
end

function ns.SetupJournal()
    ns.RestorePosition(frame, "journal", "CENTER", 0, 0)
    place()
    showPaused()
end

local function tooltip(self)
    GameTooltip:SetOwner(self, "ANCHOR_LEFT")
    GameTooltip:SetText(PocketLoreDB.paused and ns.L.PAUSED_TITLE or "Pocket Lore")
    GameTooltip:AddLine(ns.L.TIP_OPEN, 1, 1, 1)
    GameTooltip:AddLine(PocketLoreDB.paused and ns.L.TIP_RESUME or ns.L.TIP_PAUSE, 1, 1, 1)
    GameTooltip:AddLine(ns.L.TIP_DRAG, 1, 1, 1)
    GameTooltip:Show()
end

button:SetScript("OnDragStart", function(self)
    self:SetScript("OnUpdate", function()
        local mx, my = Minimap:GetCenter()
        local cx, cy = GetCursorPosition()
        local scale = Minimap:GetEffectiveScale()
        PocketLoreDB.minimap = math.deg(math.atan2(cy / scale - my, cx / scale - mx))
        place()
    end)
end)
button:SetScript("OnDragStop", function(self) self:SetScript("OnUpdate", nil) end)

button:SetScript("OnClick", function(self, mouse)
    if mouse == "RightButton" then
        ns.SetPaused(not PocketLoreDB.paused)
        showPaused()
        tooltip(self)
        print(PocketLoreDB.paused and ns.L.PAUSED or ns.L.RESUMED)
    else
        frame:SetShown(not frame:IsShown())
    end
end)
button:SetScript("OnEnter", tooltip)
button:SetScript("OnLeave", function() GameTooltip:Hide() end)
