local _, ns = ...
local zones = ns.Zones("enUS")

zones[719] = { places = {
    [719] = "Once a temple of Elune on the Ashenvale coast. It sank in the Sundering, and now the naga and the Twilight's Hammer gather around the beast Aku'mai.", -- Blackfathom Deeps
} }

zones[2100] = { places = {
    [2100] = "The holy place of the centaur in Desolace, where Zaetar, son of Cenarius, lies buried. Princess Theradras, his lover and mother of the centaur, poisoned the caves.", -- Maraudon
} }

zones[1176] = { places = {
    [1176] = "The city of the Sandfury trolls in Tanaris. In its sacred pool they call up Gahz'rilla, a giant hydra.", -- Zul'Farrak
} }

zones[2017] = { places = {
    [2017] = "The city where Arthas culled the plague-touched people. Today the Scourge holds one half and the Scarlet Crusade the other.", -- Stratholme
} }

zones[718] = { places = {
    [718] = "Caves under the Barrens where the druid Naralex went to dream the land green again. The dream turned into a nightmare, and his followers went wrong with it.", -- Wailing Caverns
} }

zones[722] = { places = {
    [722] = "The quilboar hold among the thorns of Agamaggan, now in the hands of the Scourge and their lich, Amnennar the Coldbringer.", -- Razorfen Downs
} }

local f = {}
zones[719].quests = f

f[6564] = "A crumpled note, badly written: tell the priestesses to bring the crystals." -- Allegiance to the Old Gods
f[6565] = "This Twilight's Hammer follower can't be allowed to finish his plan." -- Allegiance to the Old Gods
f[6921] = "The Twilight's Hammer moved into the Moonshrine Ruins. Nothing good can come of it." -- Amongst the Ruins
f[1200] = "This was once a great temple of Elune. Then misfortune turned it to ruin." -- Blackfathom Villainy
f[6561] = "This was once a great temple of Elune. Then misfortune turned it to ruin." -- Blackfathom Villainy
f[1198] = "There are many rumors about the Twilight's Hammer joining the naga in Blackfathom." -- In Search of Thaelrid
f[971] = "He collects lore. Old lore, the kind that opens doors and wakes things that sleep." -- Knowledge in the Deeps
f[1275] = "Foolish elves play with demon magic. Didn't they see what happened to the naga and the satyrs?" -- Researching the Corruption
f[6563] = "In the first tunnels there are sapphire clusters on the walls, full of elemental power. Lately the naga started harvesting them." -- The Essence of Aku'Mai
f[78916] = "Aku'mai is dead. Inside its swollen body there's a huge shining pearl." -- The Heart of the Void
f[78917] = "Aku'mai is dead. Inside its swollen body there's a huge shining pearl." -- The Heart of the Void
f[6562] = "Je'neu Sancrea, at Zoram'gar Outpost, needs help." -- Trouble in the Deeps
f[1199] = "The Twilight's Hammer wants to bring back the Old Gods, and the end of the world with them." -- Twilight Falls

local r = {}
zones[2100].quests = r

r[96776] = "A vision: deep in Maraudon, past the falls, there's a chamber full of light." -- An'she's Radiance
r[7064] = "Princess Theradras is a force of earth tied to the Old Gods, and she's rotting everything around her." -- Corruption of Earth and Seed
r[7065] = "Princess Theradras is a force of earth tied to the Old Gods, and she's rotting everything around her." -- Corruption of Earth and Seed
r[7044] = "A satyr called Lord Vyletongue spread evil through the caves and poisoned every mind inside." -- Legends of Maraudon
r[93404] = "An ancient being speaks: something above still burns despite the rains, and it feels the flames even in death." -- Rot and Regret
r[7066] = "The lost centaur, his sons and daughters, need their father. This place still rings with hope." -- Seed of Life
r[7068] = "Strong magic is found in the centaur holy place, and the tribes guard it closely." -- Shadowshard Fragments
r[7070] = "She's testing crystals for their arcane power, and Lady Proudmoore let her ask travelers for help." -- Shadowshard Fragments
r[7067] = "He was exiled as a heretic, but he still believes. His fate isn't done yet." -- The Pariah's Instructions
r[7046] = "His scepter let him move fast through the caves. Now it's broken." -- The Scepter of Celebras
r[7028] = "The crystal caves of Terramok lie west, deep in Maraudon. An old place with a long story." -- Twisted Evils
r[7029] = "The satyr Vyletongue corrupted the caves and stunted the plants inside." -- Vyletongue Corruption
r[7041] = "The satyr Vyletongue corrupted the caves and stunted the plants inside." -- Vyletongue Corruption

local t = {}
zones[1176].quests = t

t[2768] = "Sergeant Bly stole his divino-matic rod! Said he'd borrow it, and never brought it back." -- Divino-matic Rod
t[2770] = "In Zul'Farrak there's a sacred pool where the trolls call a huge beast." -- Gahz'rilla
t[2991] = "He'll find your gryphon, but first you do something for him: the troll Nekrum Gutchewer." -- Nekrum's Medallion
t[2865] = "Tanaris scarabs have shells so hard you can build with them." -- Scarab Shells
t[2861] = "Tabetha, a mage in Dustwallow, has a bone to pick with a certain sand troll." -- Tabetha's Task
t[3527] = "The prophecy of Mosh'aru tells how to hold Hakkar's essence. It was written on two tablets." -- The Prophecy of Mosh'aru
t[2936] = "The Witherbark worship a spider god and take their strongest venom from her." -- The Spider God
t[96770] = "He has history with a troll witch doctor named Zum'rah, and wants it settled." -- The Witch Doctor's Head
t[2846] = "Long ago she had the Tiara of the Deep. It was pretty, and it held great power." -- Tiara of the Deep
t[2864] = "His cousin Tran'rek promised him scarab shells weeks ago and never delivered." -- Tran'rek
t[3042] = "The Sandfury make a tempering agent from sandstone. He wants some for his work." -- Troll Temper
t[96775] = "Old Mazu'kon has a bone to pick with a witch doctor called Zum'rah." -- Zum'rah's Head

local l = {}
zones[2017].quests = l

l[5263] = "You're good at destruction and you follow orders. It's rare to see both together." -- Above and Beyond
l[8945] = "He'll tell you what you want, but first: his wife was taken." -- Dead Man's Plea
l[5243] = "He sees his undeath as an illness that just needs treatment. And a blessing too." -- Houses of the Holy
l[5463] = "He watched Ras Frostwhisper swear his soul to the Lich King and cut his own throat with the dagger." -- Menethil's Gift
l[5848] = "The painting hung in his workshop for years. After Tirion's trial, it disappeared." -- Of Love and Family
l[6163] = "On this very farm he held his ground in defense of Lordaeron, and was overwhelmed." -- Ramstein
l[5213] = "Past the first gates of Stratholme are the ziggurats, where the Scourge draws great power." -- The Active Agent
l[5251] = "Anything taken to an extreme is a danger. Look at the Scarlet Crusade." -- The Archivist
l[5212] = "The Forsaken aren't the only ones who know science. He's been studying the plague too." -- The Flesh Does Not Lie
l[5214] = "When the town was sacked, Ezra Grimm didn't want to leave his goods behind." -- The Great Ezra Grimm
l[5282] = "What keeps him alive is pure hatred of the Scourge." -- The Restless Souls
l[5262] = "The dust settles in the chamber, and you try to make sense of what just happened." -- The Truth Comes Crashing Down

local c = {}
zones[718].quests = c

c[1487] = "Naralex wanted to enter the Emerald Dream and make these harsh lands green again." -- Deviate Eradication
c[1486] = "As Naralex sank into his nightmare, strange beasts rose up into the caverns." -- Deviate Hides
c[1489] = "The shells have a taint he's never seen. The water of the oases is the cause." -- Hamuul Runetotem
c[914] = "The Druids of the Fang were once noble. Now they're a twisted version of what they were." -- Leaders of the Fang
c[1490] = "She dreamed of a cult of druids living in the Wailing Caverns, and their goals went wrong." -- Nara Wildmane
c[962] = "The Royal Apothecary Society sent him here for one very specific job." -- Serpentbloom
c[1491] = "The raptor horns didn't work out. Nobody gets rich on the first try!" -- Smart Drinks
c[3366] = "The shard is bright green, and something like smoke swirls under its surface." -- The Glowing Shard
c[6981] = "The shard is bright green, and something like smoke swirls under its surface." -- The Glowing Shard
c[959] = "A little mishap! The morning cargo from Booty Bay was huge, never seen one like it." -- Trouble at the Docks

local d = {}
zones[722].quests = d

d[6626] = "The Forsaken don't pass on their sickness. This diplomat seems to be handing out undeath." -- A Host of Evil
d[93604] = "Ever heard of Razorfen Downs? Big place in the Barrens, lots of thorns. Agamaggan died there." -- Agamaggan's Blood
d[6521] = "Malcin, the Lich King's ambassador, is outside Razorfen Downs. He has to die." -- An Unholy Alliance
d[6522] = "A letter offering the quilboar the Barrens and more, if they serve the Scourge." -- An Unholy Alliance
d[3341] = "Razorfen Downs is a mess of vines in the Barrens, and now there's something much worse inside." -- Bring the End
d[3636] = "The Scourge is always a threat to the Alliance. Now they found it among the quilboar." -- Bring the Light
d[3525] = "Near the entrance there's an idol that works as an oven for the quilboar. They eat what goes in." -- Extinguishing the Idol
d[3523] = "Belnistrasz thanks you for the rescue. He'd already given himself up for dead." -- Scourge of the Downs
d[96773] = "A servant of the Lich King lives deep in Razorfen Downs, and he's called the Coldbringer." -- The Coldbringer's Eye
d[97196] = "A servant of the Lich King lives deep in Razorfen Downs, and he's called the Coldbringer." -- The Coldbringer's Eye
