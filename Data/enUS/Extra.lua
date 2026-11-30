local _, ns = ...
local zones = ns.Zones("enUS")

zones[493] = { places = {
    [493] = "A quiet valley between Felwood and Winterspring, holy ground for the druids. Malfurion Stormrage sleeps in the barrow dens, walking the Emerald Dream.", -- Moonglade
    [2361] = "The druids' village by the lake. Night elves and tauren live here side by side, and nobody fights.", -- Nighthaven
    [2362] = "The shrine of Remulos, son of Cenarius and keeper of the glade.", -- Shrine of Remulos
    [2363] = "The dens where the druids sleep, their spirits away in the Emerald Dream.", -- Stormrage Barrow Dens
    [656] = "The lake in the middle of the glade, named after Elune, the moon goddess.", -- Lake Elune'ara
} }

zones[293] = { places = {
    [293] = "The wall Thoradin built to keep the trolls out of Arathor. Today it marks the line between Arathi and Hillsbrad.", -- Thoradin's Wall
} }

zones[3429] = { places = {
    [3429] = "The outer part of the old qiraji kingdom in Silithus. The Scarab Wall held them for a thousand years, until it fell.", -- Ruins of Ahn'Qiraj
} }

zones[3428] = { places = {
    [3428] = "The temple of the qiraji, and under it the Old God C'Thun, older than the world itself.", -- Ahn'Qiraj
} }

zones[3456] = { places = {
    [3456] = "The flying necropolis of Kel'Thuzad, floating over the Plaguelands.", -- Naxxramas
} }

local m = {}
zones[493].quests = m

m[1124] = "West of Un'Goro is Silithus, where the night elves once fought an alien evil. Something is trying to wake it." -- Wasteland
m[5526] = "In the east of Dire Maul, Alzzin the Wildshaper corrupted the Fruit of Fertility. Now it grows Felvine." -- Shards of the Felvine
m[5527] = "Felvine is so vile only a Reliquary of Purity can hold it, and there's one deep in Silithus." -- A Reliquary of Purity
m[6845] = "He'll tell you what's in there once he figures it out. Meanwhile, go see Rabine, the den mother." -- Uncovering Past Secrets
m[92612] = "Ketharas whispers over the branch and it glows. The green crystal drinks in the light." -- Aid from Moonglade
m[95006] = "Orokai holds the branch and goes still. Magic stings your skin. Oh, the stories it has to tell..." -- Stolen Power
m[96209] = "The ancient Orokai stands outside town. If the branch hasn't been cut too long, he can 'talk' to it." -- The Ancient, Orokai

local a = {}
zones[3429].quests = a

a[8791] = "Ossirian the Unscarred is dead. Kalimdor will be glad to hear it." -- The Fall of Ossirian

local c = {}
zones[3428].quests = c

c[8801] = "The walls of Ahn'Qiraj shake. A force older than the world was destroyed, and you can still feel it." -- C'Thun's Legacy

local n = {}
zones[3456].quests = n

n[9120] = "The phylactery is all that's left of Kel'Thuzad. Common sense says destroy it. Someone at Light's Hope will pay a lot for it, though." -- The Fall of Kel'Thuzad

local t = {}
zones[293].quests = t

t[79976] = "'I've decided to take my work underground.' You can't tell if it's goodbye or a clue to the next hideout." -- This Must Be The Place

local d = zones[1].quests

d[6722] = "You look like you could tame a beast. Dazalar in Dolanaar can show you the way." -- The Hunter's Path
d[5841] = "A thank-you gift for the Collector's Edition: a little companion for the road." -- Welcome!
d[97277] = "A snow leopard dragged his pal Gozwin away while he roasted a boar. A shotgun blast made it drop him." -- Grund and Gozwin

local l = zones[38].quests

l[79975] = "A letter in the toolbox: 'From here you call the shots.' Somebody loyal to the Eagle and Fist was hiding here." -- Eagle's Fist

local v = zones[331].quests

v[98252] = "Guide his Eye of Kilrogg out of the ravine and back to the Ashenvale road. He'll follow once the way is clear." -- A Void Path

local e = zones[12].quests

e[5805] = "A thank-you gift for the Collector's Edition: a little companion for the road." -- Welcome!
e[91741] = "A kobold dropped this book, and it looks like it tried to eat it. It came from Brother Paxton's library." -- Nibbled-On Book
e[7961] = "The rabbits are breeding out of control. You're their only hope!" -- Waskily Wabbits!
e[7962] = "He wants LeCrafty rabbit pelts. This is important!" -- Wabbit Pelts

local r = zones[141].quests

r[5842] = "A thank-you gift for the Collector's Edition: a little companion for the road." -- Welcome!
r[979] = "The feathers have the same enchantment as before. A colleague went to Winterspring to watch the wildkin." -- Find Ranshalla
r[3661] = "The wildkin are gentle until something they care about is threatened. Some say Elune made them." -- Favored of Elune?
r[5250] = "Winterspring is full of old elven ruins. It's a harsh land, with lots of secrets." -- Starfall

local b = zones[33].quests

b[83934] = "He and his brothers came from Kezan to start a business, and pirates stole their money. The investors back home aren't patient." -- Show Me the Money!
b[96075] = "His employers want the legal papers on who owns Blackrock Mountain. Some property dispute." -- In Demand - Blackrock Legal Records
b[96076] = "His employers want magical curiosities from Dire Maul. Some kind of research." -- In Demand - Ancient Elven Curiosities
b[96087] = "Some historians want records of the great plague, to prove who's guilty and who isn't." -- In Demand - Plague Records
b[96088] = "Researchers from Dalaran want relics of the titans and the Legion, from spots he can't reach." -- In Demand - Titan Relics

local h = zones[616].quests

h[95218] = "The Light left him. He fought demons and Scourge with a fury he didn't know he had, and now everything is gone." -- More of the Same
