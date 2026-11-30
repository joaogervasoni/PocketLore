local _, ns = ...
local zones = ns.Zones("enUS")

zones[1377] = { places = {
    [1377] = "A desert taken over by silithid hives. Behind the Scarab Wall sleeps the Qiraji empire, and the Twilight's Hammer cult performs rituals everywhere.", -- Silithus
    [3425] = "The Cenarion Circle's fort in Silithus, strategically vital against the silithid.", -- Cenarion Hold
    [2737] = "The magic wall that keeps the Qiraji and the silithid sealed in Ahn'Qiraj.", -- The Scarab Wall
    [2738] = "A ravaged village where the Circle's investigation began. Its spirits haven't found rest.", -- Southwind Village
    [2742] = "One of the three great silithid hives.", -- Hive'Ashi
    [2743] = "One of the three great silithid hives.", -- Hive'Zora
    [2744] = "The deepest hive, where Natalia vanished.", -- Hive'Regal
    [2739] = "The Twilight's Hammer camp, full of elementals.", -- Twilight Base Camp
    [3257] = "The bones of a huge dragon, where a Qiraji emissary met the silithid.", -- Bones of Grakkarond
    [3446] = "A cave in the northeast, a hidden Twilight's Hammer base.", -- Twilight's Run
    [3447] = "The hideout of Ortell, who deserted the Twilight's Hammer and is hunted by them.", -- Ortell's Hideout
    [3454] = "The ruins of the Qiraji empire, behind the wall.", -- Ruins of Ahn'Qiraj
} }

local q = {}
zones[1377].quests = q

q[8287] = "Valuable intel: the Cenarion Circle came to Silithus to drive out the Twilight's Hammer. Take it to Commander Mar'alith." -- A Terrible Purpose
q[8331] = "They thought the Twilight's Hammer was winding down in Silithus. They were wrong." -- Aurel Goldleaf
q[8308] = "'If you're reading this, I'm dead or soon will be.' Most of Brann Bronzebeard's crew is dead." -- Brann Bronzebeard's Lost Letter
q[8310] = "An elixir could help decipher the glyphs and language of the silithid and the Qiraji." -- Breaking the Code
q[8800] = "Show the blacksmith the badges you earned in the war, and he'll make the gear." -- Cenarion Battlegear
q[8277] = "The goblin's cousin gathers rare herbs for the Circle's alchemists, or used to, until he came back poisoned." -- Deadly Desert Venom
q[8304] = "Natalia has gone missing. Before that, she acted strangely, talking to herself for weeks." -- Dearest Natalia
q[8332] = "A wind stone could be used to ambush a duke of the Abyssal Council, if someone communes through it." -- Dukes of the Council
q[8309] = "Since the first foray and Mar'alith's madness, the three hives keep spewing out bugs." -- Glyph Chasing
q[1126] = "The hive in Southwind has to be destroyed, and silithid hives are very sensitive to certain things." -- Hive in the Tower
q[8306] = "Find out what became of Natalia in Hive'Regal. Not a task to do alone." -- Into The Maw of Madness
q[8278] = "The antidote didn't work. Noggle must have been stung by something stronger, in the far south." -- Noggle's Last Hope
q[8282] = "Where's his bag? He lost it fleeing Deathclasp, the giant scorpid, and walked right into a nest." -- Noggle's Lost Satchel
q[9416] = "You must be one of General Kirika's recruits. Bodies wear down fast in the desert." -- Report to General Kirika
q[9415] = "Marshal Bluewall's recruits? Good soldiers are dying in the desert. Aren't you excited?" -- Report to Marshal Bluewall
q[9419] = "The Horde has been scavenging the desert for resources, and it can't be ignored anymore." -- Scouring the Desert
q[9422] = "Crystals have been mined from the desert for a while. The only danger was the creatures, until now." -- Scouring the Desert
q[8318] = "The cultists carry little papers covered in gibberish. Together, they might say something." -- Secret Communication
q[8857] = "A fresh husk sample from the Colossus of Ashi has to reach Booty Bay, fast." -- Secrets of the Colossus - Ashi
q[8859] = "Her servants nearly died recovering this sample. Lord Maxwell Tyrosus is waiting." -- Secrets of the Colossus - Zora
q[8280] = "As long as Cenarion Hold stands, victory over the silithid is assured, provided the supplies get through." -- Securing the Supply Lines
q[8281] = "The supply lines aren't safe yet. Without the strikers, others come." -- Stepping Up Security
q[8315] = "The glyphs show a Qiraji emissary meeting three silithid over the bones of a dragon." -- The Calling
q[8285] = "Rumor has it a Twilight's Hammer member, Ortell, deserted and hid in the mountains south of Southwind." -- The Deserter
q[9023] = "The brothers run Ravenholdt's poisons, and the lord sent one to track down a new and very effective poison." -- The Perfect Poison
q[1125] = "To the southwest lie the ruins of Southwind, a tragic place. That's where the work begins." -- The Spirits of Southwind
q[8279] = "The Twilight's Hammer hunts those who leave like animals. Their enemy is his friend." -- The Twilight Lexicon
q[8284] = "A cult camp once thrived to the northwest. Today it's swarming with elementals." -- The Twilight Mystery
q[8323] = "With the Lexicon in hand, he can read his former organization's secret encoded bulletin." -- True Believers
q[8320] = "The Twilight's Hammer, a mad cult bent on destruction, performs rituals day and night in Silithus." -- Twilight Geolords
q[6844] = "There's still plenty to do, but analyzing this at the Circle is key. The work will still be here." -- Umber, Archivist
q[8314] = "They're close to a breakthrough: with the rubbings, they recreated the glyphs on a crystal prism." -- Unraveling the Mystery
q[8321] = "Another Twilight's Hammer base: Twilight's Run, a cave in the northeast corner." -- Vyral the Vile
q[8283] = "The scorpid Deathclasp retreated to the southern mountains as the silithid grew more active. She's a real threat to patrols down there." -- WANTED: Deathclasp, Terror of the Sands
