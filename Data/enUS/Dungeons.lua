local _, ns = ...
local zones = ns.Zones("enUS")

zones[2557] = { places = {
    [2557] = "Eldre'Thalas, an old highborne city in Feralas. Today ogres of the Gordok rule one wing, and the last Shen'dralar hide in the library.", -- Dire Maul
} }

zones[19] = {}

zones[1517] = { places = {
    [1517] = "A titan vault buried under the Badlands. The dwarves dug it up looking for their origins, and found the troggs instead.", -- Uldaman
} }

zones[133] = {}

local d = {}
zones[2557].quests = d

d[8948] = "Theldren doesn't fight fair. A banner with his family colors should bring him out." -- Anthion's Old Friend
d[7463] = "A mage! The last one he saw was five hundred years ago, and he has a little something for you." -- Arcane Refreshment
d[7492] = "Talo Thornhoof, a tauren elder in Feralas, asks for help. He didn't say much more than that." -- Camp Mojache
d[7499] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- Codex of Defense
d[7481] = "Years ago an elven master, Telmius Dreamseeker, fled his ruined homeland with ancient books." -- Elven Legends
d[7482] = "Years ago an elven master, Telmius Dreamseeker, fled his ruined homeland with ancient books." -- Elven Legends
d[8949] = "He knows the enchantment you need, but nothing comes for free." -- Falrin's Vendetta
d[7494] = "An outlaw mage, Lethtendris, fled to the ruins of Eldre'Thalas. Feathermoon wants her." -- Feathermoon Stronghold
d[7505] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- Frost Shock and You
d[7498] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- Garona: A Study on Stealth and Treachery
d[7502] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- Harnessing Shadows
d[7504] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- Holy Bologna: What the Light Won't Tell You
d[7488] = "Lethtendris, a blood elf hooked on magic, hid in the ruins and is weaving something there." -- Lethtendris's Web
d[7489] = "Lethtendris wanted power so badly she defied her own people. Now she has to pay for it." -- Lethtendris's Web
d[7507] = "A book unlike any other. Someone broke the Athenaeum's seal on it, and the text is barely readable." -- Nostro's Compendium
d[7441] = "He let his guard down for one moment while fleeing the fallen Prince, and an imp robbed him." -- Pusillin and the Elder Azj'Tordin
d[7500] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- The Arcanist's Cookbook
d[98830] = "The air smells of metal around Prince Tortheldrin's corpse. Some very strong magic was used here." -- The Broken Glaive
d[7506] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- The Emerald Dream...
d[7508] = "Show Lydros the dull blade if you want to take on the job." -- The Forging of Quel'Serrar
d[5518] = "If you're going to fight the king of this dump, you'll need to look like an ogre first." -- The Gordok Ogre Suit
d[7503] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- The Greatest Race of Hunters
d[8950] = "He can enchant the banner easily. He just doesn't have the materials." -- The Instigator's Enchantment
d[7501] = "The tome carries the mark of the Athenaeum, the old library of Dire Maul." -- The Light and How To Swing It
d[7461] = "The Shen'dralar kept their prince alive by draining a demon. This madness has to end." -- The Madness Within
d[7462] = "Under the stairs of the Athenaeum there's an ancient chest. Take what you want from it." -- The Treasure of the Shen'dralar
d[7877] = "Under the stairs of the Athenaeum there's an ancient chest. Take what you want from it." -- The Treasure of the Shen'dralar
d[1318] = "Now you da king! Maybe you get the Gordok artifact back from the creepy elf who calls himself Prince." -- Unfinished Gordok Business
d[7703] = "Now you da king! Maybe you get the Gordok artifact back from the creepy elf who calls himself Prince." -- Unfinished Gordok Business

local z = {}
zones[19].quests = z

z[8240] = "The Zandalar want the Hakkari bijous destroyed so badly they'll even welcome outsiders." -- A Bijou for Zanza
z[8181] = "The Mosh'aru tablets say Hakkar himself can be born again. Yeh'kinya knows more than he says." -- Confront Yeh'kinya
z[8227] = "Among the broken lures there's a silk measuring tape, with a label that says it belongs to Nat Pagle." -- Nat's Measuring Tape
z[8074] = "Augurs know the mojo of the elements and use it to lead the tribe to glory." -- Paragons of Power: The Augur's Belt
z[8056] = "The augurs are respected for the gift of divine sight. They ain't witch doctors, mon." -- Paragons of Power: The Augur's Bracers
z[8075] = "Every Zandalar augur wears a hauberk, fitted with the tribe's mojo." -- Paragons of Power: The Augur's Hauberk
z[8070] = "After the Gurubashi fell, the Zandalar almost met their own end. The confessors kept them standing." -- Paragons of Power: The Confessor's Bindings
z[8071] = "The confessors wear a mantle that marks them as keepers of the tribe's faith." -- Paragons of Power: The Confessor's Mantle
z[8061] = "The Zandalar give power to those who speak with the voice of the divine." -- Paragons of Power: The Confessor's Wraps
z[8076] = "A demoniac wants to be power, not just hold it. More than one has been eaten by it." -- Paragons of Power: The Demoniac's Mantle
z[8053] = "You're a heathen. Heathens have a place in the tribe too, as freethinkers." -- Paragons of Power: The Freethinker's Armguards
z[8054] = "Your beliefs are strange to them. The ancient Zandalar were once called heretics too." -- Paragons of Power: The Freethinker's Belt
z[8055] = "Battle gear gives you standing in the tribe. That's how freethinkers are honored." -- Paragons of Power: The Freethinker's Breastplate
z[8064] = "The Zandalar don't know druid ways. Nature bends to their need, not the other way around." -- Paragons of Power: The Haruspex's Belt
z[8057] = "A haruspex reads omens for the tribe. You'd be wise to listen to them." -- Paragons of Power: The Haruspex's Bracers
z[8065] = "The tunic is the biggest symbol of a haruspex's power." -- Paragons of Power: The Haruspex's Tunic
z[8068] = "Magic is a raw force, shaped by whoever is strong enough. Mojo is how they do it." -- Paragons of Power: The Illusionist's Mantle
z[8069] = "The tribe shows rank and power through what they wear." -- Paragons of Power: The Illusionist's Robes
z[8072] = "One of the legendary madcaps was Khar'vaxal the Cracked. The stories about him are wild." -- Paragons of Power: The Madcap's Mantle
z[8073] = "His eyes failed long ago, and he doesn't miss them." -- Paragons of Power: The Madcap's Tunic
z[8066] = "A predator knows how to stalk. A good one knows how to strike once it gets close." -- Paragons of Power: The Predator's Belt
z[8062] = "In the dark times after the empire fell, the Zandalar predators kept the tribe fed." -- Paragons of Power: The Predator's Bracers
z[8067] = "The Zandalar wear their gear as proof of what they've done." -- Paragons of Power: The Predator's Mantle
z[8058] = "Vengeance is power, and the vindicator is that power. The tribe has many enemies." -- Paragons of Power: The Vindicator's Armguards
z[8078] = "The ultimate vengeance waits in Zul'Gurub. Hakkar can't rise again." -- Paragons of Power: The Vindicator's Belt
z[8079] = "The vindicator's breastplate is forged with strong mojo." -- Paragons of Power: The Vindicator's Breastplate
z[8183] = "The Heart of Hakkar still burns. The Soulflayer is beaten, but a piece of his power is left in it." -- The Heart of Hakkar

local u = {}
zones[1517].quests = u

u[721] = "Hammertoe is somewhere in Uldaman. If the Shadowforge are holding him, it's because he knows something." -- A Sign of Hope
u[704] = "Agmond's last report talked about something his diggers found. Now he's dead." -- Agmond's Fate
u[722] = "Old Hammertoe is dying, but he still wants you to get the amulet he was after." -- Amulet of Secrets
u[2200] = "A rival said his necklace cursed the paladin. Now nobody wants to buy it." -- Back to Uldaman
u[2340] = "Any setting and gem will do, as long as they match. The power source is what matters." -- Deliver the Gems
u[2201] = "The paladin's journal is the only clue to where the necklace's gems ended up." -- Find the Gems
u[2339] = "The journal says the dwarves hid the ruby, the troggs hid the topaz, and a trogg named Grimlok has the sapphire." -- Find the Gems and Power Source
u[2199] = "He was a famous jeweler in Ironforge. Then hard times came, and now he sells what he knows." -- Lore for a Price
u[2283] = "There's word of a valuable necklace somewhere in the Uldaman dig site." -- Necklace Recovery
u[2284] = "As sure as Malton is a dummy, those gems are still in Uldaman." -- Necklace Recovery, Take 2
u[2341] = "Dran and Malton start fighting over the salvage. Half the deal is done." -- Necklace Recovery, Take 3
u[2418] = "The Shadowforge once took him to Angor Fortress to study two kinds of stones." -- Power Stones
u[1360] = "He had a good job digging in Uldaman until the troggs showed up." -- Reclaimed Treasures
u[2342] = "Sweeping the bat pens is no job for a Garrett. He wants his family heirloom back." -- Reclaimed Treasures
u[3375] = "You need another phial of scrying? What did you do with the first one?" -- Replacement Phial
u[2204] = "The necklace needs some oomph, and Uldaman is the best place to find it." -- Restoring the Necklace
u[709] = "A doom is coming! He can't say their names, or they'll hear him." -- Solution to Doom
u[2240] = "There's a secret room, the Chamber of Khaz'mul. The problem is getting in." -- The Hidden Chamber
u[2398] = "Ironforge dwarves used to control the dig site, before the troggs came." -- The Lost Dwarves
u[1139] = "The Shadowforge are cut off from Blackrock, but Hammertoe's task is still unfinished." -- The Lost Tablets of Will
u[2278] = "In the middle of the vault there are four huge platinum discs, covered in unknown symbols." -- The Platinum Discs
u[2279] = "Touching the Discs of Norgannon again makes your hand tingle, and something starts grinding." -- The Platinum Discs
u[2280] = "Touching the Discs of Norgannon again makes your hand tingle, and something starts grinding." -- The Platinum Discs
u[2198] = "A tarnished necklace, but the craft under the tarnish is fine and magical. It's been broken." -- The Shattered Necklace
u[2318] = "The book needs to be translated into something you can read." -- Translating the Journal
u[2338] = "The salvagers aren't smart enough to restore the necklace. He is, and he just wants to study it." -- Translating the Journal
u[17] = "A new plant, the magenta fungus cap, grows in clusters deep in the dig site." -- Uldaman Reagent Run
u[2202] = "A new plant, the magenta fungus cap, grows in clusters deep in the dig site." -- Uldaman Reagent Run

local g = {}
zones[133].quests = g

g[2904] = "Kernobee groans. The last thing he remembers is being caught by Dark Iron dwarves." -- A Fine Mess
g[2931] = "Master Mechanic Castpipe in Ironforge is putting groups together to go back into Gnomeregan." -- Castpipe's Task
g[2842] = "After Kernobee's report, Scooty started work on the Transpolyporter 6000." -- Chief Engineer Scooty
g[2930] = "When they fled Gnomeregan they left a lot of data behind. Vital data!" -- Data Rescue
g[2924] = "The essential artificial was a part every gnome tinker used. Most of them stayed in the city." -- Essential Artificials
g[2926] = "Since the accident, all Gnoarn talks about is cleaning the troggs out of Gnomeregan." -- Gnogaine
g[2843] = "With the transponder, just step on the pad and you'll be teleported to Gnomeregan. The side effects shouldn't be permanent... anymore." -- Gnomer-gooooone!
g[2945] = "Under all the grime on the Dark Iron's corpse there's something that looks like a ring." -- Grime-Encrusted Ring
g[2928] = "There aren't enough parts to get the gyrodrillmatic excavationators to Dun Morogh." -- Gyrodrillmatic Excavationators
g[2925] = "Klockmort Spannerspan needs help with a dangerous but important job." -- Klockmort's Essentials
g[2947] = "The box from the Sparklematic 5200 has what you guessed: a shiny ring!" -- Return of the Ring
g[2949] = "The box from the Sparklematic 5200 has a shiny ring. You feel magic run through you." -- Return of the Ring
g[2841] = "Two years ago gnome tech was a joke. Times have changed." -- Rig Wars
g[2922] = "When Gnomeregan fell, a stray spark must have scrambled his creation, Techbot." -- Save Techbot's Brain!
g[2927] = "You don't think he was always bald, do you? The radiation leak did that." -- The Day After
g[2929] = "He trusted Thermaplugg. Never thought he'd betray every gnome alive for power." -- The Grand Betrayal
g[80324] = "A dirty notebook full of scribbled schematics. It's clear right away whose it was." -- The Mad King
g[80325] = "A dirty notebook full of scribbled schematics. It's clear right away whose it was." -- The Mad King
g[2962] = "The sample was too small and impure. They need more green glow." -- The Only Cure is More Green Glow
g[2951] = "Among the gnomes holding out there's a contraption with a little plaque on the door." -- The Sparklematic 5200!
g[4601] = "Among the gnomes holding out there's a contraption with a little plaque on the door." -- The Sparklematic 5200!
g[4602] = "Among the gnomes holding out there's a contraption with a little plaque on the door." -- The Sparklematic 5200!
g[2923] = "Tinkmaster Overspark is very upset about what happened to his creation, Techbot." -- Tinkmaster Overspark
