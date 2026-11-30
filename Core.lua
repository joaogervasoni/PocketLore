local addonName, ns = ...

-- the texts in the language in use: [zone area id] = { places = { [area id] = text }, quests = { [quest id] = text } }.
-- a place can be the id of another one instead of a text, when the game has the same spot under two names
ns.zones = {}

local places = {} -- [zone name][subzone name] = { id, text }, names as this client shows them
local quests = {} -- [quest id] = text

-- english first, then the language in use on top, so a text not translated yet still shows in english
local function merge()
    wipe(ns.zones)
    for _, locale in ipairs({ "enUS", ns.locale }) do
        for zoneID, zone in pairs(ns.texts[locale] or {}) do
            local into = ns.zones[zoneID] or { places = {}, quests = {} }
            ns.zones[zoneID] = into
            for id, text in pairs(zone.places or {}) do into.places[id] = text end
            for id, text in pairs(zone.quests or {}) do into.quests[id] = text end
        end
    end
end

-- the game only tells us where we are by name, so turn our area ids into names once
local function build()
    merge()
    wipe(places)
    wipe(quests)
    for zoneID, zone in pairs(ns.zones) do
        -- 0 holds the quests the game gives no zone
        local zoneName = zoneID > 0 and C_Map.GetAreaInfo(zoneID)
        if zoneName then
            places[zoneName] = places[zoneName] or {}
            for areaID, text in pairs(zone.places) do
                local id = type(text) == "number" and text or areaID
                local name = C_Map.GetAreaInfo(areaID)
                -- an alias only works inside its own zone; one pointing elsewhere has no text and is left out
                local found = zone.places[id]
                -- "" is what GetSubZoneText gives outside any subzone
                if name and type(found) == "string" then
                    places[zoneName][areaID == zoneID and "" or name] = { id = id, text = found }
                end
            end
        end
        for id, text in pairs(zone.quests or {}) do quests[id] = text end
    end
    -- once you walk into gnomeregan or the deadmines the instance is the zone itself,
    -- so a subzone also has to answer under its own name
    local inside = {}
    for _, subs in pairs(places) do
        for name, place in pairs(subs) do
            if name ~= "" then inside[name] = place end
        end
    end
    for name, place in pairs(inside) do
        places[name] = places[name] or {}
        places[name][""] = places[name][""] or place
    end
end

ns.onLanguage = {} -- called after the language changes, to redo labels

function ns.SetLanguage(lang)
    PocketLoreDB.lang = lang ~= "auto" and lang or nil
    ns.PickLocale()
    build()
    for _, redo in ipairs(ns.onLanguage) do redo() end
end

-- where a frame was left after a drag, kept in the saved data under key
function ns.SavePosition(frame, key)
    frame:StopMovingOrSizing()
    local point, _, relPoint, x, y = frame:GetPoint()
    PocketLoreDB[key] = { point, relPoint, x, y }
end

function ns.RestorePosition(frame, key, point, x, y)
    local pos = PocketLoreDB[key]
    frame:ClearAllPoints()
    if pos then
        frame:SetPoint(pos[1], UIParent, pos[2], pos[3], pos[4])
    else
        frame:SetPoint(point, UIParent, point, x, y)
    end
end

-- asked: the player went after it, so show it even if it was closed or marked as read
function ns.ShowPlace(asked)
    local zone, sub = GetRealZoneText(), GetSubZoneText() or ""
    if not zone or (issecretvalue and (issecretvalue(zone) or issecretvalue(sub))) then return end
    local spots = places[zone] or {}
    local whole, here = spots[""], spots[sub]
    ns.LeftPlace(whole and "p" .. whole.id, here and "p" .. here.id)
    local function hidden(place) return ns.closed["p" .. place.id] or PocketLoreDB.read["p" .. place.id] end
    local place
    if asked then
        place = here or whole
    elseif whole and not hidden(whole) then
        -- the zone's own text comes first: in a city or after a flight you're always in some subzone,
        -- so it would never show. once it's closed or read, the subzones take over
        place = whole
    elseif here and not hidden(here) then
        place = here
    end
    if not place then return end
    ns.Show(place == here and sub ~= "" and sub or zone, place.text, "place", "p" .. place.id, asked)
    return true
end

-- a click in the quest log brings back a quest closed with the X, but one marked as read stays gone:
-- that's what "read" means, and the journal still has it
local waiting = {} -- [quest id] = asked, quests whose name the game is still loading
local function showQuest(id, asked)
    local text = quests[id]
    local key = "q" .. id
    if not text or PocketLoreDB.read[key] then return end
    local saved = PocketLoreDB.seen[key]
    local title = C_QuestLog.GetTitleForQuestID(id) or type(saved) == "string" and saved
    if not title and waiting[id] == nil and C_QuestLog.RequestLoadQuestByID then
        -- the game doesn't have the name yet: ask for it and show the card when it arrives
        waiting[id] = asked or false
        C_QuestLog.RequestLoadQuestByID(id)
        return
    end
    waiting[id] = nil
    ns.Show(title or ns.L.QUEST:format(id), text, "quest", key, asked)
end

-- clicking a quest in the log brings its story back. the log calls this again on every update
-- while the quest is open, so only a change of quest counts
local function hookQuestLog()
    if not QuestMapFrame_ShowQuestDetails then return end
    local open
    hooksecurefunc("QuestMapFrame_ShowQuestDetails", function(id)
        if id == open then return end
        open = id
        showQuest(id, true)
    end)
    hooksecurefunc("QuestMapFrame_CloseQuestDetails", function() open = nil end)
    -- a click in the objective tracker opens the quest even if it's already open, so it always counts
    hooksecurefunc("QuestMapFrame_OpenToQuestDetails", function(id) showQuest(id, true) end)
end

local f = CreateFrame("Frame")
f:RegisterEvent("ADDON_LOADED")
f:RegisterEvent("PLAYER_ENTERING_WORLD")
f:RegisterEvent("ZONE_CHANGED")
f:RegisterEvent("ZONE_CHANGED_INDOORS")
f:RegisterEvent("ZONE_CHANGED_NEW_AREA")
f:RegisterEvent("QUEST_ACCEPTED")
f:RegisterEvent("QUEST_DATA_LOAD_RESULT")
f:SetScript("OnEvent", function(_, event, a, b)
    if event == "ADDON_LOADED" then
        if a ~= addonName then return end
        PocketLoreDB = PocketLoreDB or {}
        PocketLoreDB.read = PocketLoreDB.read or {} -- marked with "Lido", never shown again
        PocketLoreDB.seen = PocketLoreDB.seen or {} -- shown at least once, so it's in the journal: [key] = title
        ns.PickLocale()
        build()
        hookQuestLog()
        ns.SetupCard()
        ns.SetupJournal()
        for _, redo in ipairs(ns.onLanguage) do redo() end
    elseif event == "QUEST_ACCEPTED" then
        -- forever sends only the quest id, older clients send the log index first
        showQuest(b or a)
    elseif event == "QUEST_DATA_LOAD_RESULT" then
        -- other addons ask for quests too, only ours matter
        if waiting[a] ~= nil then showQuest(a, waiting[a]) end
    else
        ns.ShowPlace()
    end
end)

SLASH_POCKETLORE1 = "/pocketlore"
SLASH_POCKETLORE2 = "/pl"
SlashCmdList.POCKETLORE = function(msg)
    msg = strtrim(msg):lower()
    if msg == "move" then
        ns.ToggleMove()
    elseif msg == "reset" then
        PocketLoreDB.read = {}
        wipe(ns.closed)
        ns.JournalChanged()
        ns.ShowPlace()
        print(ns.L.RESET)
    elseif PocketLoreDB.paused then
        print(ns.L.PAUSED_CMD)
    elseif not ns.ShowPlace(true) then
        print(ns.L.NO_TEXT)
    end
end
