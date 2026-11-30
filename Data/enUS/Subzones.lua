local _, ns = ...
local zones = ns.Zones("enUS")

-- more spots inside zones that already have their own file
local p

p = zones[36].places -- Alterac Mountains
p[1684] = "A cold, windy pass that leads north toward the Plaguelands." -- Chillwind Point
p[1679] = "A tall rock that cuts into the sky like a dagger." -- Corrahn's Dagger
p[1682] = "A small valley tucked between the mountains, quiet until the Syndicate showed up." -- Dandred's Fold
p[1357] = "A crossroads with a gallows. Nobody passes here without looking up." -- Gallows' Corner
p[1677] = "A point of land over Lordamere Lake, held by Syndicate outlaws." -- Gavin's Naze
p[1683] = "A cave full of yetis. The name is a lie." -- Growless Cave
p[1339] = "The big lake between Alterac, Hillsbrad and Silverpine. Dalaran sits on its shore." -- Lordamere Lake
p[1681] = "A foggy stretch of shore along Lordamere Lake." -- Misty Shore
p[17707] = "What's left of old Dalaran, destroyed by Archimonde in the Third War." -- Old Dalaran Ruins
p[283] = "A hollow where the ogres of Alterac pile up what they hunt. The name says enough." -- Slaughter Hollow
p[1678] = "Another point over the lake, where the Syndicate watches the roads." -- Sofera's Naze
p[277] = "Caves in the foothills, where the Syndicate and the ogres hide from the cold." -- The Foothill Caverns
p[1680] = "The high headland of Alterac, where the wind never stops." -- The Headland

p = zones[2597].places -- Alterac Valley
p[3299] = "The pass that leads up to Dun Baldar." -- Dun Baldar Pass
p[3057] = "The open field in the middle of the valley, where both armies clash." -- Field of Strife
p[3017] = "A narrow pass in the snow, good for an ambush." -- Frost Dagger Pass
p[3297] = "The Horde graveyard near Frostwolf Village." -- Frostwolf Graveyard
p[2978] = "The Frostwolf stronghold, where Drek'Thar waits at the end of the fight." -- Frostwolf Keep
p[3298] = "The pass that leads up to the Frostwolf village." -- Frostwolf Pass
p[2977] = "A Horde garrison in the middle of the valley, guarding the way south." -- Iceblood Garrison
p[3300] = "A graveyard by Iceblood Garrison, fought over all the time." -- Iceblood Graveyard
p[3304] = "A Stormpike bunker by Icewing Pass." -- Icewing Bunker
p[3058] = "A cold cave by Icewing Pass." -- Icewing Cavern
p[2960] = "A frozen pass between Dun Baldar and the middle of the valley." -- Icewing Pass
p[3318] = "A rock named after Durotan, Thrall's father, the old chieftain of the Frostwolf." -- Rock of Durotan
p[3301] = "The graveyard in the middle of the valley. Whoever holds it gets closer to the enemy." -- Snowfall Graveyard
p[3305] = "A Stormpike bunker by Stonehearth Outpost." -- Stonehearth Bunker
p[3302] = "The graveyard by Stonehearth Outpost." -- Stonehearth Graveyard
p[2958] = "The Stormpike's outpost in the middle of the valley, the first wall the Horde runs into." -- Stonehearth Outpost
p[3303] = "The Alliance graveyard near Dun Baldar." -- Stormpike Graveyard
p[3338] = "A hidden crevice in the south of the valley." -- The Veiled Cleft
p[2962] = "A Frostwolf tower near their base. Losing it leaves the Horde exposed." -- Tower Point
p[3337] = "The cave of the Wildpaw gnolls." -- Wildpaw Cavern
p[3306] = "A ridge where the Wildpaw gnolls live." -- Wildpaw Ridge
p[2964] = "The home of the Winterax trolls, who hate both sides equally." -- Winterax Hold

p = zones[3358].places -- Arathi Basin
p[3421] = "The blacksmith in the middle of the basin. It sees every road, so everybody wants it." -- Blacksmith
p[3420] = "The basin's farm. Whoever holds it feeds the army." -- Farm
p[3423] = "The gold mine. Few things motivate a soldier like gold." -- Gold Mine
p[3422] = "The lumber mill up on the cliff, the best view in Arathi Basin." -- Lumber Mill
p[3424] = "The stables, close to the Alliance base." -- Stables

p = zones[45].places -- Arathi Highlands
p[322] = "Old wrecks on the coast, where the pirates still dig for loot." -- Blackwater Shipwrecks
p[1858] = "Rocks where the ogres of Arathi make their camp." -- Boulder'gor
p[333] = "One of the stone circles that bind an elemental in Arathi." -- Circle of East Binding
p[335] = "The inner circle of binding. Something old is held here." -- Circle of Inner Binding
p[336] = "The outer circle of binding, the last of the four." -- Circle of Outer Binding
p[334] = "One of the stone circles that bind an elemental in Arathi." -- Circle of West Binding
p[315] = "An abandoned farm. The Syndicate moved in." -- Dabyrie's Farmstead
p[323] = "A small camp on the road." -- O'Breen's Camp
p[328] = "A reef off the coast where ships sank, and the naga moved in." -- The Drowned Reef
p[2401] = "The cold sea on the east of Arathi." -- The Forbidding Sea
p[1837] = "The caves of the Witherbark trolls, deep in the highlands." -- Witherbark Caverns

p = zones[331].places -- Ashenvale
p[2357] = "A camp of the Bloodtooth, orcs who serve the Warsong." -- Bloodtooth Camp
p[435] = "The canyon where Grom Hellscream killed the demon Mannoroth and freed the orcs." -- Demon Fall Canyon
p[436] = "The ridge over Demon Fall Canyon, still full of satyrs." -- Demon Fall Ridge
p[433] = "A river that runs through Ashenvale down to the lakes." -- Falfarren River
p[434] = "A hill burned by demon fire. The forest hasn't healed yet." -- Felfire Hill
p[2359] = "The village of the Greenpaw furbolgs." -- Greenpaw Village
p[2637] = "A Warsong keep at the lumber camp in eastern Ashenvale." -- Kargathia Keep
p[441] = "The lake in the middle of Ashenvale, with Astranaar on an island." -- Lake Falathim
p[425] = "One of the moonwells of Ashenvale, filled with water blessed by Elune." -- Moonwell
p[2457] = "Dark woods in the north of Ashenvale, haunted by satyrs." -- Nightsong Woods
p[426] = "A druid retreat in the woods. The furbolgs nearby got sick in the head." -- Raynewood Retreat
p[420] = "A night elf outpost by the Falfarren River, under constant pressure from the Horde." -- Silverwind Refuge
p[3319] = "The grove of the Silverwing Sentinels, near Warsong Gulch." -- Silverwing Grove
p[879] = "The river that splits Ashenvale from Azshara and Durotar." -- Southfury River
p[427] = "A quiet corner of the forest, good for a nap." -- The Shady Nook
p[416] = "A shrine to Aessina, the spirit of the forest, hidden in Ashenvale." -- The Shrine of Aessina
p[3177] = "Where the Warsong orcs put peons to work cutting down Ashenvale." -- Warsong Labor Camp

p = zones[16].places -- Azshara
p[1227] = "The bay on the east of Azshara. Under it lies the old capital, Zin-Azshari." -- Bay of Storms
p[1224] = "A rock shaped like a bear's head, over the water." -- Bear's Head
p[2497] = "Cold waters in the far north of Azshara." -- Bitter Reaches
p[1233] = "A lonely ridge in the north of Azshara." -- Forlorn Ridge
p[1236] = "The camp of the Haldarr satyrs." -- Haldarr Encampment
p[1222] = "A cliff nest named after Hetaera." -- Hetaera's Clutch
p[1230] = "A reef full of sharp rocks off the coast." -- Jagged Reef
p[1234] = "A lake in the middle of Azshara's forests." -- Lake Mennar
p[3138] = "A naga sanctum on the coast." -- Rethress Sanctum
p[3140] = "The cave of Scalebeard, an old dragon turtle." -- Scalebeard's Cave
p[1235] = "A shrine hidden in the woods of Azshara." -- Shadowsong Shrine
p[878] = "The river that marks the edge of Azshara." -- Southfury River
p[1231] = "A long beach in the south of Azshara." -- Southridge Beach
p[1226] = "A naga temple on the coast, built on highborne ruins." -- Temple of Arkkoran
p[16577] = "A camp of the Thalassian Vanguard in Azshara." -- Thalassian Vanguard Camp
p[1256] = "Ruins from the time of Queen Azshara, now taken by the naga." -- The Ruined Reaches
p[1217] = "An old encampment in the hills of Azshara." -- Vanndir Encampment

p = zones[3].places -- Badlands
p[337] = "A rocky rest in the Badlands, named after Apocryphan." -- Apocryphan's Rest
p[342] = "A gnoll and kobold camp in the dust." -- Camp Boff
p[344] = "Another dusty camp in the Badlands." -- Camp Cagg
p[343] = "A camp of the Badlands, full of kobolds." -- Camp Wurg
p[1898] = "A gulch where the wind carries dust all day." -- Dustwind Gulch
p[1879] = "Flat land where the heat plays tricks on the eyes." -- Mirage Flats
p[1878] = "A dusty bowl in the middle of the Badlands." -- The Dustbowl
p[1897] = "Stone steps from the time of the titans, near Uldaman." -- The Maker's Terrace
p[1877] = "A valley full of bones, where the black dragonflight hunts." -- Valley of Fangs

p = zones[16554].places -- Blackmaw Hold
p[17311] = "The grove of Blackmaw, dark and quiet." -- Blackmaw Grove
p[17312] = "Still water in Blackmaw, black and deep." -- Blackmaw Stillwater
p[17310] = "A grotto that stinks of rot." -- Festering Grotto

p = zones[4].places -- Blasted Lands
p[1439] = "A camp of the Dreadmaul ogres in the Blasted Lands." -- Dreadmaul Post
p[1457] = "The armory of Nethergarde Keep, where they keep watch on the Dark Portal." -- Garrison Armory

p = zones[46].places -- Burning Steppes
p[2417] = "The pass that leads up to Blackrock Mountain." -- Blackrock Pass
p[2421] = "A lair of black dragonkin." -- Draco'dar
p[251] = "A cave northwest of Dreadmaul Rock, where a couple of goblins hole up." -- Flame Crest
p[16739] = "A hideout of poachers in the steppes." -- Poacher's Den
p[2419] = "A rock where serpents slither in the heat." -- Slither Rock
p[2420] = "The path where the black whelps fly over the steppes." -- Terror Wing Path
p[253] = "A big column of ash in the middle of the Burning Steppes." -- The Pillar of Ash

p = zones[148].places -- Darkshore
p[453] = "A wide stretch of beach in Darkshore." -- The Long Wash
p[2077] = "A valley where the Twilight's Hammer gathers." -- Twilight Vale
p[454] = "A river that bends through Darkshore's dark woods." -- Wildbend River

p = zones[1657].places -- Darnassus
p[1659] = "Where the craftsmen of Darnassus work." -- Craftsmen's Terrace
p[1662] = "The market of Darnassus." -- Tradesmen's Terrace
p[1660] = "Where the warriors of Darnassus train." -- Warrior's Terrace

p = zones[405].places -- Desolace
p[600] = "A deep hole in the ground in Desolace." -- Bolgan's Hole
p[2217] = "A ruined village in Desolace." -- Broken Spear Village
p[2405] = "The ruins of Ethel Rethor, where night elves once lived." -- Ethel Rethor
p[2407] = "The hut of Kormek, out in Desolace." -- Kormek's Hut
p[2617] = "The camp of Scrabblescrew, a goblin in Desolace." -- Scrabblescrew's Camp
p[2198] = "A ravine where shadows break the light." -- Shadowbreak Ravine
p[2404] = "An old night elf ruin in Desolace." -- Tethris Aran

p = zones[1].places -- Dun Morogh
p[803] = "The Amberstill family ranch, with its rams." -- Amberstill Ranch
p[801] = "A valley where the cold wind never stops." -- Chill Breeze Valley
p[800] = "The pass that leads out of Coldridge Valley." -- Coldridge Pass
p[212] = "A cold lake in the east of Dun Morogh, between the mountains." -- Helm's Bed Lake
p[16741] = "A gnome submarine base under Ironforge. Only gnomes would build that." -- Ironforge Submarine Facility
p[138] = "A small refuge in the pines, for travelers on the way to Ironforge." -- Misty Pine Refuge
p[808] = "The outpost guarding the north gate." -- North Gate Outpost
p[807] = "The northern pass toward Loch Modan." -- North Gate Pass
p[802] = "A ridge that shines with snow, home of the frostmane trolls." -- Shimmer Ridge
p[806] = "The outpost guarding the south gate." -- South Gate Outpost
p[805] = "The southern pass toward Loch Modan." -- South Gate Pass
p[804] = "Snowy hills in Dun Morogh." -- The Tundrid Hills

p = zones[10].places -- Duskwood
p[242] = "A grove in the east of Duskwood, where the light still gets in." -- Brightwood Grove
p[2098] = "Catacombs under the woods, full of the dead." -- Dawning Wood Catacombs
p[32] = "Darkshire's graveyard. The dead here don't stay put." -- The Cemetary
p[799] = "A riverbank in Duskwood where the shadows are thick." -- The Darkened Bank
p[1097] = "A quiet bank of the river. Too quiet." -- The Hushed Bank
p[244] = "The Whipple family estate, abandoned when the dark came." -- The Whipple Estate
p[13] = "A huge dead tree in the middle of Duskwood. Something lives inside it." -- The World Tree
p[245] = "The Yorgen farm, empty and dark." -- The Yorgen Farmstead

p = zones[15].places -- Dustwallow Marsh
p[2079] = "An island off the coast. It looks like an abandoned Third War outpost, and it's a nasty place." -- Alcaz Island
p[501] = "The wreck of a goblin ship that crashed in the marsh." -- Beezil's Wreck
p[507] = "A swampy fen full of murlocs." -- Bluefen
p[518] = "A dark shore full of naga and murlocs." -- Dreadmurk Shore
p[516] = "The bay that opens out to the sea from Dustwallow." -- Dustwallow Bay
p[2158] = "The den of Emberstrife, a black dragon." -- Emberstrife's Den
p[514] = "The citadel that guards Theramore." -- Foothold Citadel
p[515] = "A prison off the coast of Dustwallow." -- Ironclad Prison
p[506] = "A lonely point of land, lost in the marsh." -- Lost Point
p[500] = "A goblin camp on the shore of the marsh." -- Moggle Point
p[504] = "A tower on the north of the marsh, part of Theramore's watch." -- North Point Tower
p[508] = "Ruins where the Stonemaul ogres once lived, until the black dragons came." -- Stonemaul Ruins
p[497] = "An old manor in the swamp, lit by strange lights." -- Swamplight Manor
p[509] = "A den of fire in the swamp, home of black dragonkin." -- The Den of Flame
p[510] = "A dark swamp where black dragons nest." -- The Dragonmurk
p[2302] = "A muddy stretch of the marsh that swallows boots." -- The Quagmire
p[513] = "The island of Theramore, Jaina Proudmoore's city." -- Theramore Isle
p[517] = "A cove where the sea comes in hard." -- Tidefury Cove
p[505] = "A tower on the west of the marsh, part of Theramore's watch." -- West Point Tower
p[511] = "A swamp crawling with dragonkin, near Onyxia's lair." -- Wyrmbog

p = zones[139].places -- Eastern Plaguelands
p[2624] = "A dark lake in the Plaguelands." -- Blackwood Lake
p[2269] = "An old mill, overrun by the Scourge." -- Browman Mill
p[2263] = "One of the old guard towers of Lordaeron." -- Crown Guard Tower
p[2299] = "The lake that splits the Plaguelands, with Caer Darrow on an island." -- Darrowmere Lake
p[2625] = "The gate in the east wall." -- Eastwall Gate
p[2271] = "A guard tower on the east wall." -- Eastwall Tower
p[2274] = "The ruins of Mazra'Alor, an old troll site." -- Mazra'Alor
p[16335] = "New Avalon, a Scarlet Crusade town in the east." -- New Avalon
p[2275] = "A guard tower on the north road." -- Northpass Tower
p[2622] = "A scar in the land where the plague festers." -- Pestilent Scar
p[2265] = "The Scarlet Crusade's camp in the east." -- Scarlet Base Camp
p[2278] = "A Scourge stronghold in the Plaguelands." -- Scourgehold
p[2627] = "Terrordale, a town killed by the plague and never buried." -- Terrordale
p[2626] = "A tunnel full of giant spiders." -- Terrorweb Tunnel
p[16361] = "The cold sea north of the Plaguelands." -- The Forbidding Sea
p[2258] = "A valley full of strange fungus, grown from the plague." -- The Fungal Vale
p[1019] = "A thin green belt where the plague hasn't reached." -- The Green Belt
p[2623] = "A wound in the earth, infected by the plague." -- The Infectis Scar
p[2270] = "A glade poisoned by the plague." -- The Noxious Glade
p[2261] = "A crypt under the Plaguelands, full of the dead." -- The Undercroft
p[2619] = "A river that runs through the dead lands." -- Thondroril River

p = zones[12].places -- Elwynn Forest
p[56] = "An island on Stone Cairn Lake where heroes of Stormwind are remembered." -- Heroes' Vigil
p[797] = "A small landing on the river, named after Jerod." -- Jerod's Landing
p[92] = "A quiet lake west of Stormwind, clear as a mirror." -- Mirror Lake
p[89] = "The orchard by Mirror Lake." -- Mirror Lake Orchard
p[23] = "The river that runs from Northshire down through Elwynn." -- Northshire River
p[80] = "The mountains around Stormwind, where the kobolds dig." -- Stormwind Mountains
p[53] = "A hideout of thieves in the forest." -- Thieves Camp
p[61] = "Falls on the east of Elwynn, near Redridge." -- Thunder Falls

p = zones[16732].places -- Excavation Site: Wetlands
p[16880] = "A dig site that was lost and forgotten." -- Lost Dig Site
p[16877] = "A swamp nobody found until the dig started." -- Lost Marsh

p = zones[361].places -- Felwood
p[1765] = "Falls of poisoned water in Felwood." -- Bloodvenom Falls
p[1997] = "The Horde's outpost in Felwood." -- Bloodvenom Post 
p[2479] = "A green sanctuary where the Cenarion Circle tries to heal Felwood." -- Emerald Sanctuary
p[1768] = "A cave in the iron trees of northern Felwood." -- Irontree Cavern
p[2480] = "A glen burned with green fel fire." -- Jadefire Glen
p[2618] = "A path through the burning Jadefire." -- Jadefire Run
p[2478] = "Morlos'Aran, a small refuge on the edge of Felwood." -- Morlos'Aran
p[2481] = "The ruins of Constellas, an old night elf town." -- Ruins of Constellas
p[1770] = "The hold of the Shadow Council, hidden in Felwood." -- Shadow Hold
p[1771] = "A dark shrine in Felwood. The name says enough." -- Shrine of the Deceiver
p[1998] = "The night elf outpost in northern Felwood." -- Talonbranch Glade 

p = zones[357].places -- Feralas
p[1109] = "One of the two great pillars of Feralas." -- East Pillar
p[1105] = "A scarred valley full of wild beasts." -- Feral Scar Vale
p[1106] = "Highlands of the Frayfeather hippogryphs." -- Frayfeather Highlands
p[1107] = "A calm lake in Feralas." -- Idlewind Lake
p[1121] = "A far island with something nasty on it." -- Isle of Dread
p[1112] = "A lake in the south of Feralas, near Feathermoon." -- Jademir Lake
p[2518] = "An old elven pavilion, now taken by naga." -- Lariss Pavilion
p[1137] = "The lowlands of Feralas, full of beasts." -- Lower Wilds
p[1104] = "Mok'Gordun, an ogre camp." -- Mok'Gordun
p[1113] = "Oneiros, a quiet place where the Emerald Dream feels close." -- Oneiros
p[2522] = "The ruins of Isildien, an old elven site." -- Ruins of Isildien
p[1120] = "The island where Feathermoon Stronghold stands." -- Sardor Isle
p[1119] = "Two huge statues by the coast, the Twin Colossals." -- The Twin Colossals
p[2521] = "A river that runs through the green of Feralas." -- Verdantis River
p[1110] = "The other of the two great pillars." -- West Pillar
p[1102] = "A lake where the wind blows wild." -- Wildwind Lake
p[2520] = "The den of the Woodpaw gnolls." -- Woodpaw Den

p = zones[267].places -- Hillsbrad Foothills
p[1056] = "Darrow Hill, a hill over the lake." -- Darrow Hill
p[289] = "The Nethander farm." -- Nethander Stead
p[896] = "A small island off the coast of Hillsbrad." -- Purgation Isle
p[285] = "A tower on the south of Hillsbrad." -- Southpoint Tower

p = zones[38].places -- Loch Modan
p[838] = "The northern pass into Dun Morogh." -- North Gate Pass
p[839] = "The southern pass into Dun Morogh." -- South Gate Pass

p = zones[616].places -- Mount Hyjal
p[17145] = "A cradle of calm on the slopes of Hyjal." -- Cradle of Tranquility
p[16866] = "Dae'gun, a quiet spot on Hyjal." -- Dae'gun
p[17144] = "A retreat named after Malorne, the white stag." -- Malorne's Retreat
p[16868] = "A place on Hyjal where the fallen are mourned." -- Mourning's Rest

p = zones[44].places -- Redridge Mountains
p[95] = "Canyons in the mountains of Redridge." -- Redridge Canyons
p[998] = "Render's Rock, a stronghold of the Blackrock orcs." -- Render's Rock
p[98] = "Caves in Redridge, where the Rethban trial takes place." -- Rethban Caverns
p[71] = "Falls by the Stonewatch tower in Redridge." -- Stonewatch Falls
p[999] = "The old Stonewatch tower, taken by the Blackrock." -- Stonewatch Tower

p = zones[16591].places -- Riverglades
p[17808] = "Where the Ashwood family fell." -- Ashwood's Fall
p[16728] = "The east shore of the Riverglades, open to the wind." -- Eastwind Shore
p[16734] = "Elbrim's Farm." -- Elbrim's Farm
p[17809] = "A lonely pit in the Riverglades." -- Forlorn Pit
p[16735] = "Meadowsbrook, a riverside meadow." -- Meadowsbrook
p[16729] = "Terral's Watch, a lookout on the Riverglades." -- Terral's Watch
p[16820] = "The cold sea past the Riverglades." -- The Forbidding Sea
p[17847] = "A hollow where the Twilight's Hammer hides." -- Twilight Hollow
p[16731] = "Windstead, a small settlement in the Riverglades." -- Windstead

p = zones[3429].places -- Ruins of Ahn'Qiraj
p[3449] = "The terrace of the qiraji generals." -- General's Terrace
p[3448] = "A terrace of the qiraji in the ruins." -- Scarab Terrace
p[3452] = "The comb, like inside a hive." -- The Comb
p[3451] = "Where the qiraji raise their young." -- The Hatchery
p[3450] = "The reservoir of the ruins." -- The Reservoir
p[3453] = "The terrace of the watchers." -- Watchers' Terrace

p = zones[51].places -- Searing Gorge
p[1959] = "A valley of dust and fire." -- Dustfire Valley
p[2838] = "The pass built by the dwarves through Searing Gorge." -- Stonewrought Pass
p[1958] = "A camp where hides are tanned." -- Tanner Camp
p[1444] = "A sea of hot ash in Searing Gorge." -- The Sea of Cinders
p[15159] = "The low basin of Searing Gorge." -- The Searing Basin

p = zones[16651].places -- Shen'dralas
p[16678] = "A lookout over the land, named after Evenshade." -- Evenshade's Overlook

p = zones[1377].places -- Silithus
p[3427] = "The dwarf camp in Silithus, part of the war effort." -- Bronzebeard Encampment
p[3100] = "A Twilight camp, wrecked." -- Ravaged Twilight Camp
p[3426] = "The night elf post of Fandral Staghelm's forces." -- Staghelm Point
p[2740] = "A valley of crystals in Silithus." -- The Crystal Vale
p[2741] = "A qiraji dais in the sands of Silithus." -- The Scarab Dais
p[3097] = "A pillar crawling with silithid." -- The Swarming Pillar
p[3099] = "A Twilight's Hammer outpost." -- Twilight Outpost
p[3098] = "A Twilight's Hammer post in the desert." -- Twilight Post
p[3077] = "A resting place for those who fell bravely." -- Valor's Rest

p = zones[406].places -- Stonetalon Mountains
p[636] = "A river that runs through the black rock of Stonetalon." -- Blackwolf River
p[3157] = "A cave in Stonetalon where the rocks keep sliding." -- Boulderslide Cavern
p[469] = "A wide vale of great trees in Stonetalon." -- Greatwood Vale
p[1076] = "A path covered in webs. Watch your step." -- Webwinder Path

p = zones[33].places -- Stranglethorn Vale
p[123] = "One of the many troll ruins in the jungle, left from the Gurubashi empire." -- Bal'lal Ruins
p[127] = "One of the many troll ruins in the jungle, left from the Gurubashi empire." -- Balia'mah Ruins
p[2177] = "The ring where fighters meet at the Gurubashi Arena." -- Battle Ring
p[7] = "A quiet cove on the coast of Stranglethorn." -- Blackwater Cove
p[312] = "A rocky point on the coast, named after Janeiro." -- Janeiro's Point
p[125] = "One of the many troll ruins in the jungle, left from the Gurubashi empire." -- Kal'ai Ruins
p[1737] = "A misty valley in the jungle where gorillas live." -- Mistvale Valley
p[129] = "One of the many troll ruins in the jungle, left from the Gurubashi empire." -- Mizjah Ruins
p[1738] = "A spring deep in the jungle, sacred to the trolls." -- Nek'mani Wellspring
p[102] = "The ruins of Zul'Kunda, an old troll city swallowed by the jungle." -- Ruins of Zul'Kunda
p[103] = "The ruins of Zul'Mamwe, where the trolls keep raptors." -- Ruins of Zul'Mamwe
p[303] = "A beach full of shells." -- Shell Beach
p[1578] = "The south end of the savage coast." -- Southern Savage Coast
p[1742] = "A cave where spirits are said to live." -- Spirit Den
p[17853] = "A sunken hollow in the jungle." -- Sunken Hollow
p[1757] = "A pirate ship anchored off the coast." -- The Crimson Veil
p[302] = "A beach of shiny crystals." -- The Crystal Shore
p[1759] = "A pirate ship with a nice name and a bad crew." -- The Damsel's Luck
p[1758] = "Another pirate ship off Booty Bay." -- The Riptide
p[301] = "The savage coast in the west of the jungle, full of beasts." -- The Savage Coast
p[106] = "A stockpile of the Venture Co. in the jungle." -- The Stockpile
p[126] = "One of the many troll ruins in the jungle, left from the Gurubashi empire." -- Tkashi Ruins
p[1740] = "The Venture Co. camp, busy cutting down the jungle." -- Venture Co. Base Camp
p[1760] = "The Venture Co.'s operations center, full of machines." -- Venture Co. Operations Center
p[43] = "A wild stretch of shore in the north of the jungle." -- Wild Shore
p[3357] = "The island where the Zandalar trolls set up camp to fight Hakkar." -- Yojamba Isle
p[128] = "One of the many troll ruins in the jungle, left from the Gurubashi empire." -- Ziata'jai Ruins
p[122] = "One of the many troll ruins in the jungle, left from the Gurubashi empire." -- Zuuldaia Ruins

p = zones[8].places -- Swamp of Sorrows
p[1779] = "A village of the draenei who came to Azeroth long ago and fell on hard times." -- Draenil'dur Village
p[1978] = "A small post among the misty reeds." -- Misty Reed Post
p[116] = "A misty valley in the Swamp of Sorrows." -- Misty Valley
p[1778] = "A dark corner of the swamp, full of sorrow." -- Sorrowmurk
p[1780] = "A crossroads in the swamp." -- Splinterspear Junction
p[1797] = "A bog where the swamp gets deeper." -- Stagalbog
p[2403] = "The sea south of the swamp." -- The Forbidding Sea
p[1798] = "A mire that moves under your feet." -- The Shifting Mire

p = zones[440].places -- Tanaris
p[1939] = "Deep sands where nothing grows." -- Abyssal Sands
p[1938] = "A broken pillar in the sand, from a kingdom long gone." -- Broken Pillar
p[2300] = "The Caverns of Time, where the bronze dragonflight guards the flow of history." -- Caverns of Time
p[984] = "Old ruins on the east of Tanaris." -- Eastmoon Ruins
p[991] = "Gunstan's post in the desert, near the dig sites." -- Gunstan's Post
p[1336] = "A cove on the coast of Tanaris where the pirates hide." -- Lost Rigger Cove
p[1937] = "Ruins that bake in the noon sun." -- Noonshade Ruins
p[979] = "A watch post in the sands of Tanaris." -- Sandsorrow Watch
p[1940] = "A broken shore on the south of Tanaris." -- Southbreak Shore
p[992] = "Old ruins in the south of Tanaris." -- Southmoon Ruins
p[2857] = "A cage where goblins watch fights and bet on them." -- The Rumble Cage
p[989] = "Uldum, a titan city sealed behind its gates in the desert." -- Uldum
p[990] = "A valley of great statues that watch over the desert." -- Valley of the Watchers
p[988] = "A long beach on the coast of Tanaris." -- Wavestrider Beach
p[986] = "The den of Zalashji." -- Zalashji's Den

p = zones[141].places -- Teldrassil
p[736] = "A cave west of Dolanaar where the corrupted Gnarlpine furbolgs gather." -- Ban'ethil Hollow
p[265] = "The river that flows across Teldrassil." -- Wellspring River

p = zones[1581].places -- The Deadmines
p[1582] = "The hidden cove where the Defias are building their ship." -- Ironclad Cove

p = zones[16550].places -- The Drowned City
p[17042] = "A dais at the bottom of the abyss." -- Abyssal Dais
p[17040] = "An altar to the serpent, deep in the drowned city." -- Altar of the Serpent
p[17046] = "Ataal'Byzal, deep in the drowned city." -- Ataal'Byzal
p[17039] = "Archives deep under the water. Whatever was written there is still there." -- Deep Archives
p[17041] = "An amphitheater that never stopped waiting for its audience." -- Eternal Amphitheater
p[17038] = "A shrine taken by the sea." -- Flooded Shrine
p[17037] = "A hollow sunk under the water." -- Sunken Hollow
p[17043] = "A ship called the Unsinkable. It sank." -- The Unsinkable

p = zones[47].places -- The Hinterlands
p[1884] = "Agol'watha, an old troll ruin." -- Agol'watha
p[1887] = "Bogen's ledge, high over the land." -- Bogen's Ledge
p[1880] = "Featherbeard's hut in the Hinterlands." -- Featherbeard's Hovel
p[1885] = "Hiri'watha, a troll ruin in the hills." -- Hiri'watha
p[16740] = "Martsirt, a quiet spot in the Hinterlands." -- Martsirt
p[1882] = "A ravine full of plague mist." -- Plaguemist Ravine
p[3317] = "The village of the Revantusk trolls, friends of the Horde." -- Revantusk Village
p[1917] = "Shaol'watha, a troll ruin near the coast." -- Shaol'watha
p[1881] = "The camp named after Shindigger, a Wildhammer who liked his ale a little too much." -- Shindigger's Camp
p[1886] = "A ruin slowly swallowed by plants." -- The Creeping Ruin
p[2400] = "The cold sea east of the Hinterlands." -- The Forbidding Sea
p[1883] = "A lake in the Hinterlands." -- Valorwind Lake

p = zones[400].places -- Thousand Needles
p[480] = "A camp of the centaur in Thousand Needles." -- Camp E'thok
p[2238] = "Gornia, a small spot in the needles." -- Gornia
p[3037] = "A camp of the Venture Co. in the salt flats." -- Ironstone Camp
p[17052] = "A burning hot ridge in Thousand Needles." -- Scalding Ridge
p[1557] = "The hold of the Splithoof centaur." -- Splithoof Hold
p[3039] = "The Tahonda ruins, among the needles." -- Tahonda Ruins
p[488] = "A worn corner of the canyon." -- The Weathered Nook
p[3038] = "A crater named after Weazel." -- Weazel's Crater
p[2303] = "A canyon where the wind breaks hard." -- Windbreak Canyon
p[2239] = "A crater named after Zane, a strange round hole in the ground." -- Zane's Eye Crater

p = zones[490].places -- Un'Goro Crater
p[542] = "A big rock covered in fungus in the crater." -- Fungal Rock
p[1943] = "A plateau of the Venture Co. in the crater." -- Ironstone Plateau
p[16986] = "A pillar where something strange is being absorbed." -- Pillar of Assimilation
p[16637] = "Where the great beasts of Un'Goro stomp around." -- Stomping Grounds
p[1942] = "The marshlands of Un'Goro, full of murlocs and beasts." -- The Marshlands

p = zones[28].places -- Western Plaguelands
p[2297] = "The lake with Caer Darrow on an island." -- Darrowmere Lake
p[203] = "Mardenholde Keep, an old castle of the Scarlet Crusade." -- Mardenholde Keep
p[195] = "The school of necromancy on Caer Darrow." -- School of Necromancy
p[198] = "A cave where you can hear weeping." -- The Weeping Cave
p[2620] = "A river that runs through the Plaguelands." -- Thondroril River

p = zones[40].places -- Westfall
p[921] = "Demont's place, an abandoned house in Westfall." -- Demont's Place
p[919] = "A pond outside Moonbrook. It used to be a pure spring." -- Stendel's Pond
p[922] = "The dusty plains in the south of Westfall." -- The Dust Plains

p = zones[11].places -- Wetlands
p[298] = "The bay by Menethil Harbor." -- Baradin Bay
p[1018] = "A black channel through the marsh." -- Black Channel Marsh
p[17716] = "A hideout of the Dragonmaw orcs." -- Dragonmaw Retreat
p[299] = "The bay where Menethil Harbor's ships come and go." -- Menethil Bay
p[1023] = "A glen where the salt spray reaches." -- Saltspray Glen
p[1024] = "A marsh in the Wetlands where the sun sets." -- Sundown Marsh
p[17738] = "The Drunken Dwarf. Exactly what it sounds like." -- The Drunken Dwarf
p[2402] = "The cold sea north of the Wetlands." -- The Forbidding Sea
p[1025] = "A strip of green in the Wetlands." -- The Green Belt
p[1021] = "Thelgen Rock, a cave full of troggs." -- Thelgen Rock

p = zones[618].places -- Winterspring
p[2254] = "A barrow den where druids once slept." -- Ban'Thallow Barrow Den
p[2248] = "Dun Mandarr, old ruins in the snow." -- Dun Mandarr
p[2249] = "A cold gorge where the frost whispers." -- Frostwhisper Gorge
p[2247] = "Snowy hills with ice thistles." -- Ice Thistle Hills
p[3139] = "The den of the moon horrors." -- Moon Horror Den
p[2250] = "A thicket full of owlbeasts." -- Owl Wing Thicket
p[2243] = "A post of the Timbermaw furbolgs in Winterspring." -- Timbermaw Post

p = zones[16593].places -- Zephras Isle
p[17675] = "The eastern pylon watchtower." -- East Pylon Watchtower
p[16626] = "Lowlands full of gustberries." -- Gustberry Lowlands
p[16988] = "A rise where spirits gather." -- Rise of Spirits
p[16679] = "The sanctum of storms, where the wind is strongest." -- Sanctum of Storms
p[16623] = "The highlands of Shen'dar, high on Zephras." -- Shen'dar Highlands
p[16672] = "A den of shrieking creatures." -- Shriekling Den
p[17221] = "Skywall, the realm of air." -- Skywall
p[16673] = "Thendal Cave, a cave in Zephras." -- Thendal Cave
p[16628] = "The skydocks of Valanaar, where ships of the air land." -- Valanaar Skydocks
p[17674] = "The western pylon watchtower." -- West Pylon Watchtower
