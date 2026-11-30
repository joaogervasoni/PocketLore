local _, ns = ...
local zones = ns.Zones("esES")

-- more spots inside zones that already have their own file
local p

p = zones[36].places -- Alterac Mountains
p[1684] = "Un paso frío y con mucho viento que lleva al norte, hacia las Tierras de la Peste." -- Chillwind Point
p[1679] = "Una roca alta que corta el cielo como una daga." -- Corrahn's Dagger
p[1682] = "Un valle pequeño escondido entre las montañas, tranquilo hasta que apareció el Sindicato." -- Dandred's Fold
p[1357] = "Un cruce de caminos con una horca. Nadie pasa por aquí sin mirar hacia arriba." -- Gallows' Corner
p[1677] = "Una lengua de tierra sobre el Lago Lordamere, en manos de los forajidos del Sindicato." -- Gavin's Naze
p[1683] = "Una cueva llena de yetis. El nombre engaña." -- Growless Cave
p[1339] = "El gran lago entre Alterac, Trabalomas y Argénteos. Dalaran está en su orilla." -- Lordamere Lake
p[1681] = "Un tramo de costa con niebla a orillas del Lago Lordamere." -- Misty Shore
p[17707] = "Lo que queda del antiguo Dalaran, que Archimonde destruyó en la Tercera Guerra." -- Old Dalaran Ruins
p[283] = "Una hondonada donde los ogros de Alterac amontonan lo que cazan. El nombre lo dice todo." -- Slaughter Hollow
p[1678] = "Otra punta sobre el lago, desde donde el Sindicato vigila los caminos." -- Sofera's Naze
p[277] = "Cuevas en las laderas, donde el Sindicato y los ogros se esconden del frío." -- The Foothill Caverns
p[1680] = "El promontorio alto de Alterac, donde el viento nunca para." -- The Headland

p = zones[2597].places -- Alterac Valley
p[3299] = "El paso que sube hasta Dun Baldar." -- Dun Baldar Pass
p[3057] = "El campo abierto en medio del valle, donde chocan los dos ejércitos." -- Field of Strife
p[3017] = "Un paso estrecho en la nieve, ideal para una emboscada." -- Frost Dagger Pass
p[3297] = "El cementerio de la Horda cerca de la Aldea Lobo Gélido." -- Frostwolf Graveyard
p[2978] = "La fortaleza de los Lobo Gélido, donde Drek'Thar espera al final de la batalla." -- Frostwolf Keep
p[3298] = "El paso que sube hasta la aldea de los Lobo Gélido." -- Frostwolf Pass
p[2977] = "Una guarnición de la Horda en medio del valle, que vigila el camino hacia el sur." -- Iceblood Garrison
p[3300] = "Un cementerio junto al Baluarte Sangre Fría, por el que se lucha sin parar." -- Iceblood Graveyard
p[3304] = "Un búnker de los Pico Tormenta junto al Paso de Ala Gélida." -- Icewing Bunker
p[3058] = "Una cueva fría junto al Paso de Ala Gélida." -- Icewing Cavern
p[2960] = "Un paso helado entre Dun Baldar y el centro del valle." -- Icewing Pass
p[3318] = "Una roca que lleva el nombre de Durotan, el padre de Thrall y antiguo jefe de los Lobo Gélido." -- Rock of Durotan
p[3301] = "El cementerio en medio del valle. Quien lo controla queda más cerca del enemigo." -- Snowfall Graveyard
p[3305] = "Un búnker de los Pico Tormenta junto a la Avanzada Piedrahogar." -- Stonehearth Bunker
p[3302] = "El cementerio junto a la Avanzada Piedrahogar." -- Stonehearth Graveyard
p[2958] = "La avanzada de los Pico Tormenta en medio del valle, el primer muro con el que se topa la Horda." -- Stonehearth Outpost
p[3303] = "El cementerio de la Alianza cerca de Dun Baldar." -- Stormpike Graveyard
p[3338] = "Una grieta escondida en el sur del valle." -- The Veiled Cleft
p[2962] = "Una torre de los Lobo Gélido cerca de su base. Si cae, la Horda queda expuesta." -- Tower Point
p[3337] = "La cueva de los gnolls Zarpa Salvaje." -- Wildpaw Cavern
p[3306] = "Un risco donde viven los gnolls Zarpa Salvaje." -- Wildpaw Ridge
p[2964] = "El hogar de los trols Hacha Invernal, que odian a los dos bandos por igual." -- Winterax Hold

p = zones[3358].places -- Arathi Basin
p[3421] = "La herrería en el centro de la cuenca. Desde aquí se ven todos los caminos, así que todos la quieren." -- Blacksmith
p[3420] = "La granja de la cuenca. Quien la controla alimenta al ejército." -- Farm
p[3423] = "La mina de oro. Pocas cosas motivan tanto a un soldado como el oro." -- Gold Mine
p[3422] = "El aserradero en lo alto del acantilado, con la mejor vista de la Cuenca de Arathi." -- Lumber Mill
p[3424] = "Los establos, cerca de la base de la Alianza." -- Stables

p = zones[45].places -- Arathi Highlands
p[322] = "Viejos naufragios en la costa, donde los piratas todavía buscan botín." -- Blackwater Shipwrecks
p[1858] = "Rocas donde acampan los ogros de Arathi." -- Boulder'gor
p[333] = "Uno de los círculos de piedra que mantienen atado a un elemental en Arathi." -- Circle of East Binding
p[335] = "El círculo interior de vínculo. Aquí hay algo antiguo encerrado." -- Circle of Inner Binding
p[336] = "El círculo exterior de vínculo, el último de los cuatro." -- Circle of Outer Binding
p[334] = "Uno de los círculos de piedra que mantienen atado a un elemental en Arathi." -- Circle of West Binding
p[315] = "Una granja abandonada. El Sindicato se instaló aquí." -- Dabyrie's Farmstead
p[323] = "Un pequeño campamento junto al camino." -- O'Breen's Camp
p[328] = "Un arrecife frente a la costa donde se hundieron barcos, y los naga se instalaron en él." -- The Drowned Reef
p[2401] = "El mar frío al este de Arathi." -- The Forbidding Sea
p[1837] = "Las cuevas de los trols Secacorteza, en lo profundo de las tierras altas." -- Witherbark Caverns

p = zones[331].places -- Ashenvale
p[2357] = "Un campamento de los Dentesangre, orcos que sirven a los Grito de Guerra." -- Bloodtooth Camp
p[435] = "El barranco donde Grom Grito Infernal mató al demonio Mannoroth y liberó a los orcos." -- Demon Fall Canyon
p[436] = "La cresta sobre el Barranco del Demonio, todavía llena de sátiros." -- Demon Fall Ridge
p[433] = "Un río que atraviesa Vallefresno y baja hasta los lagos." -- Falfarren River
p[434] = "Una colina quemada por fuego demoníaco. El bosque todavía no se ha curado." -- Felfire Hill
p[2359] = "El poblado de los fúrbolg Zarpaverde." -- Greenpaw Village
p[2637] = "Una fortaleza Grito de Guerra en el campamento maderero del este de Vallefresno." -- Kargathia Keep
p[441] = "El lago en el centro de Vallefresno, con Astranaar en una isla." -- Lake Falathim
p[425] = "Una de las pozas de la luna de Vallefresno, llena de agua bendecida por Elune." -- Moonwell
p[2457] = "Un bosque oscuro en el norte de Vallefresno, rondado por sátiros." -- Nightsong Woods
p[426] = "Un refugio de druidas en el bosque. Los fúrbolg de la zona perdieron la cabeza." -- Raynewood Retreat
p[420] = "Una avanzada de los elfos de la noche junto al Río Falfarren, siempre bajo presión de la Horda." -- Silverwind Refuge
p[3319] = "El claro de las Centinelas Ala de Plata, cerca de la Garganta Grito de Guerra." -- Silverwing Grove
p[879] = "El río que separa Vallefresno de Azshara y Durotar." -- Southfury River
p[427] = "Un rincón tranquilo del bosque, bueno para echarse una siesta." -- The Shady Nook
p[416] = "Un santuario de Aessina, el espíritu del bosque, escondido en Vallefresno." -- The Shrine of Aessina
p[3177] = "Donde los orcos Grito de Guerra ponen a los peones a talar Vallefresno." -- Warsong Labor Camp

p = zones[16].places -- Azshara
p[1227] = "La bahía al este de Azshara. Debajo está la antigua capital, Zin-Azshari." -- Bay of Storms
p[1224] = "Una roca con forma de cabeza de oso, sobre el agua." -- Bear's Head
p[2497] = "Aguas frías en el extremo norte de Azshara." -- Bitter Reaches
p[1233] = "Una loma solitaria en el norte de Azshara." -- Forlorn Ridge
p[1236] = "El campamento de los sátiros Haldarr." -- Haldarr Encampment
p[1222] = "Un nido en el acantilado que lleva el nombre de Hetaera." -- Hetaera's Clutch
p[1230] = "Un arrecife lleno de rocas afiladas frente a la costa." -- Jagged Reef
p[1234] = "Un lago en medio de los bosques de Azshara." -- Lake Mennar
p[3138] = "Un sagrario naga en la costa." -- Rethress Sanctum
p[3140] = "La cueva de Barbascamas, una vieja tortuga dragón." -- Scalebeard's Cave
p[1235] = "Un santuario escondido en los bosques de Azshara." -- Shadowsong Shrine
p[878] = "El río que marca el límite de Azshara." -- Southfury River
p[1231] = "Una playa larga en el sur de Azshara." -- Southridge Beach
p[1226] = "Un templo naga en la costa, construido sobre ruinas de los altonatos." -- Temple of Arkkoran
p[16577] = "Un campamento de la Vanguardia Thalassiana en Azshara." -- Thalassian Vanguard Camp
p[1256] = "Ruinas de la época de la reina Azshara, que ahora son de los naga." -- The Ruined Reaches
p[1217] = "Un viejo campamento en las colinas de Azshara." -- Vanndir Encampment

p = zones[3].places -- Badlands
p[337] = "Un rincón rocoso para descansar en las Tierras Inhóspitas, que lleva el nombre de Apócrifo." -- Apocryphan's Rest
p[342] = "Un campamento de gnolls y kobolds en medio del polvo." -- Camp Boff
p[344] = "Otro campamento polvoriento de las Tierras Inhóspitas." -- Camp Cagg
p[343] = "Un campamento de las Tierras Inhóspitas, lleno de kobolds." -- Camp Wurg
p[1898] = "Un barranco donde el viento arrastra polvo todo el día." -- Dustwind Gulch
p[1879] = "Tierra llana donde el calor engaña a la vista." -- Mirage Flats
p[1878] = "Una hondonada polvorienta en medio de las Tierras Inhóspitas." -- The Dustbowl
p[1897] = "Escalones de piedra de la época de los titanes, cerca de Uldaman." -- The Maker's Terrace
p[1877] = "Un valle lleno de huesos, donde caza el Vuelo Negro." -- Valley of Fangs

p = zones[16554].places -- Blackmaw Hold
p[17311] = "La arboleda de Faucenegra, oscura y silenciosa." -- Blackmaw Grove
p[17312] = "Agua quieta en Faucenegra, negra y profunda." -- Blackmaw Stillwater
p[17310] = "Una gruta que apesta a podrido." -- Festering Grotto

p = zones[4].places -- Blasted Lands
p[1439] = "Un campamento de los ogros Fauzatroz en Las Tierras Devastadas." -- Dreadmaul Post
p[1457] = "El arsenal del Castillo de Nethergarde, desde donde vigilan El Portal Oscuro." -- Garrison Armory

p = zones[46].places -- Burning Steppes
p[2417] = "El paso que sube hasta la Montaña Roca Negra." -- Blackrock Pass
p[2421] = "Una guarida de dragonantes negros." -- Draco'dar
p[251] = "Una cueva al noroeste de la Roca Machacamiedo, donde se esconden un par de goblins." -- Flame Crest
p[16739] = "Un escondite de cazadores furtivos en las estepas." -- Poacher's Den
p[2419] = "Una roca donde las serpientes se arrastran bajo el calor." -- Slither Rock
p[2420] = "El camino por donde las crías de dragón negro vuelan sobre las estepas." -- Terror Wing Path
p[253] = "Una gran columna de ceniza en medio de Las Estepas Ardientes." -- The Pillar of Ash

p = zones[148].places -- Darkshore
p[453] = "Una franja ancha de playa en Costa Oscura." -- The Long Wash
p[2077] = "Un valle donde se reúne el Martillo Crepuscular." -- Twilight Vale
p[454] = "Un río que serpentea por los bosques oscuros de Costa Oscura." -- Wildbend River

p = zones[1657].places -- Darnassus
p[1659] = "Donde trabajan los artesanos de Darnassus." -- Craftsmen's Terrace
p[1662] = "El mercado de Darnassus." -- Tradesmen's Terrace
p[1660] = "Donde entrenan los guerreros de Darnassus." -- Warrior's Terrace

p = zones[405].places -- Desolace
p[600] = "Un agujero profundo en el suelo de Desolace." -- Bolgan's Hole
p[2217] = "Una aldea en ruinas en Desolace." -- Broken Spear Village
p[2405] = "Las ruinas de Ethel Rethor, donde antes vivían elfos de la noche." -- Ethel Rethor
p[2407] = "La cabaña de Kormek, en medio de Desolace." -- Kormek's Hut
p[2617] = "El campamento de Mezclatornillos, un goblin de Desolace." -- Scrabblescrew's Camp
p[2198] = "Un barranco donde las sombras rompen la luz." -- Shadowbreak Ravine
p[2404] = "Una vieja ruina de los elfos de la noche en Desolace." -- Tethris Aran

p = zones[1].places -- Dun Morogh
p[803] = "La granja de los Semperámbar, con sus carneros." -- Amberstill Ranch
p[801] = "Un valle donde el viento frío nunca para." -- Chill Breeze Valley
p[800] = "El paso que sale del Valle de Crestanevada." -- Coldridge Pass
p[212] = "Un lago frío en el este de Dun Morogh, entre las montañas." -- Helm's Bed Lake
p[16741] = "Una base de submarinos gnoma bajo Forjaz. Solo a los gnomos se les ocurriría construir algo así." -- Ironforge Submarine Facility
p[138] = "Un pequeño refugio entre los pinos para los viajeros que van a Forjaz." -- Misty Pine Refuge
p[808] = "La avanzada que vigila la puerta norte." -- North Gate Outpost
p[807] = "El paso del norte hacia Loch Modan." -- North Gate Pass
p[802] = "Una cresta que brilla con la nieve, hogar de los trols Peloescarcha." -- Shimmer Ridge
p[806] = "La avanzada que vigila la puerta sur." -- South Gate Outpost
p[805] = "El paso del sur hacia Loch Modan." -- South Gate Pass
p[804] = "Colinas nevadas de Dun Morogh." -- The Tundrid Hills

p = zones[10].places -- Duskwood
p[242] = "Una arboleda en el este del Bosque del Ocaso, donde todavía entra la luz." -- Brightwood Grove
p[2098] = "Catacumbas bajo el bosque, llenas de muertos." -- Dawning Wood Catacombs
p[32] = "El cementerio de Villa Oscura. Aquí los muertos no se quedan quietos." -- The Cemetary
p[799] = "Una ribera del Bosque del Ocaso donde las sombras son espesas." -- The Darkened Bank
p[1097] = "Una ribera tranquila del río. Demasiado tranquila." -- The Hushed Bank
p[244] = "La finca de la familia Whipple, abandonada cuando llegó la oscuridad." -- The Whipple Estate
p[13] = "Un enorme árbol muerto en medio del Bosque del Ocaso. Algo vive dentro." -- The World Tree
p[245] = "La granja de los Yorgen, vacía y oscura." -- The Yorgen Farmstead

p = zones[15].places -- Dustwallow Marsh
p[2079] = "Una isla frente a la costa. Parece una avanzada abandonada de la Tercera Guerra, y es un lugar horrible." -- Alcaz Island
p[501] = "Los restos de un barco goblin que se estrelló en el marjal." -- Beezil's Wreck
p[507] = "Una ciénaga llena de múrlocs." -- Bluefen
p[518] = "Una costa oscura llena de naga y múrlocs." -- Dreadmurk Shore
p[516] = "La bahía que se abre al mar desde el Marjal Revolcafango." -- Dustwallow Bay
p[2158] = "El cubil de Brasaliza, un dragón negro." -- Emberstrife's Den
p[514] = "La ciudadela que protege Theramore." -- Foothold Citadel
p[515] = "Una prisión frente a la costa del Marjal Revolcafango." -- Ironclad Prison
p[506] = "Una punta de tierra solitaria, perdida en el marjal." -- Lost Point
p[500] = "Un campamento goblin a orillas del marjal." -- Moggle Point
p[504] = "Una torre en el norte del marjal, parte de la vigilancia de Theramore." -- North Point Tower
p[508] = "Ruinas donde vivían los ogros Quebrantarrocas, hasta que llegaron los dragones negros." -- Stonemaul Ruins
p[497] = "Una vieja mansión en el pantano, iluminada por luces extrañas." -- Swamplight Manor
p[509] = "Un cubil de fuego en el pantano, hogar de dragonantes negros." -- The Den of Flame
p[510] = "Un pantano oscuro donde anidan los dragones negros." -- The Dragonmurk
p[2302] = "Un tramo fangoso del marjal que se traga las botas." -- The Quagmire
p[513] = "La isla de Theramore, la ciudad de Jaina Valiente." -- Theramore Isle
p[517] = "Una cala donde el mar entra con fuerza." -- Tidefury Cove
p[505] = "Una torre en el oeste del marjal, parte de la vigilancia de Theramore." -- West Point Tower
p[511] = "Un pantano plagado de dragonantes, cerca de la guarida de Onyxia." -- Wyrmbog

p = zones[139].places -- Eastern Plaguelands
p[2624] = "Un lago oscuro en las Tierras de la Peste." -- Blackwood Lake
p[2269] = "Un viejo molino, tomado por la Plaga." -- Browman Mill
p[2263] = "Una de las viejas torres de vigilancia de Lordaeron." -- Crown Guard Tower
p[2299] = "El lago que divide las Tierras de la Peste, con Castel Darrow en una isla." -- Darrowmere Lake
p[2625] = "La puerta de la muralla del este." -- Eastwall Gate
p[2271] = "Una torre de vigilancia en la muralla del este." -- Eastwall Tower
p[2274] = "Las ruinas de Mazra'Alor, un antiguo lugar de los trols." -- Mazra'Alor
p[16335] = "Nuevo Avalon, un pueblo de la Cruzada Escarlata en el este." -- New Avalon
p[2275] = "Una torre de vigilancia en el camino del norte." -- Northpass Tower
p[2622] = "Una cicatriz en la tierra donde supura la peste." -- Pestilent Scar
p[2265] = "El campamento de la Cruzada Escarlata en el este." -- Scarlet Base Camp
p[2278] = "Una fortaleza de la Plaga en las Tierras de la Peste." -- Scourgehold
p[2627] = "Valle del Terror, un pueblo que la peste mató y que nadie enterró." -- Terrordale
p[2626] = "Un túnel lleno de arañas gigantes." -- Terrorweb Tunnel
p[16361] = "El mar frío al norte de las Tierras de la Peste." -- The Forbidding Sea
p[2258] = "Un valle lleno de hongos extraños, nacidos de la peste." -- The Fungal Vale
p[1019] = "Una franja verde y estrecha adonde la peste no ha llegado." -- The Green Belt
p[2623] = "Una herida en la tierra, infectada por la peste." -- The Infectis Scar
p[2270] = "Un claro envenenado por la peste." -- The Noxious Glade
p[2261] = "Una cripta bajo las Tierras de la Peste, llena de muertos." -- The Undercroft
p[2619] = "Un río que atraviesa las tierras muertas." -- Thondroril River

p = zones[12].places -- Elwynn Forest
p[56] = "Una isla en el Lago del Hito donde se recuerda a los héroes de Ventormenta." -- Heroes' Vigil
p[797] = "Un pequeño embarcadero en el río, que lleva el nombre de Jerod." -- Jerod's Landing
p[92] = "Un lago tranquilo al oeste de Ventormenta, claro como un espejo." -- Mirror Lake
p[89] = "El vergel junto al Lago Espejo." -- Mirror Lake Orchard
p[23] = "El río que baja desde Villanorte y atraviesa Elwynn." -- Northshire River
p[80] = "Las montañas que rodean Ventormenta, donde cavan los kobolds." -- Stormwind Mountains
p[53] = "Un escondite de ladrones en el bosque." -- Thieves Camp
p[61] = "Cataratas en el este de Elwynn, cerca de Crestagrana." -- Thunder Falls

p = zones[16732].places -- Excavation Site: Wetlands
p[16880] = "Una excavación que se perdió y quedó olvidada." -- Lost Dig Site
p[16877] = "Un pantano que nadie encontró hasta que empezó la excavación." -- Lost Marsh

p = zones[361].places -- Felwood
p[1765] = "Cascadas de agua envenenada en Frondavil." -- Bloodvenom Falls
p[1997] = "La avanzada de la Horda en Frondavil." -- Bloodvenom Post 
p[2479] = "Un santuario verde donde el Círculo Cenarion intenta sanar Frondavil." -- Emerald Sanctuary
p[1768] = "Una cueva entre los árboles de hierro del norte de Frondavil." -- Irontree Cavern
p[2480] = "Una cañada quemada por el fuego vil verde." -- Jadefire Glen
p[2618] = "Un camino que atraviesa las llamas de Fuego de Jade." -- Jadefire Run
p[2478] = "Morlos'Aran, un pequeño refugio en el borde de Frondavil." -- Morlos'Aran
p[2481] = "Las ruinas de Constellas, un antiguo pueblo de los elfos de la noche." -- Ruins of Constellas
p[1770] = "La guarida del Consejo de las Sombras, escondida en Frondavil." -- Shadow Hold
p[1771] = "Un santuario oscuro en Frondavil. El nombre lo dice todo." -- Shrine of the Deceiver
p[1998] = "La avanzada de los elfos de la noche en el norte de Frondavil." -- Talonbranch Glade 

p = zones[357].places -- Feralas
p[1109] = "Uno de los dos grandes pilares de Feralas." -- East Pillar
p[1105] = "Un valle lleno de cicatrices y de bestias salvajes." -- Feral Scar Vale
p[1106] = "Las tierras altas de los hipogrifos Plumavieja." -- Frayfeather Highlands
p[1107] = "Un lago tranquilo en Feralas." -- Idlewind Lake
p[1121] = "Una isla lejana donde hay algo muy desagradable." -- Isle of Dread
p[1112] = "Un lago en el sur de Feralas, cerca de Plumaluna." -- Jademir Lake
p[2518] = "Un antiguo pabellón élfico, ahora en manos de los naga." -- Lariss Pavilion
p[1137] = "Las tierras bajas de Feralas, llenas de bestias." -- Lower Wilds
p[1104] = "Mok'Gordun, un campamento de ogros." -- Mok'Gordun
p[1113] = "Oneiros, un lugar tranquilo donde el Sueño Esmeralda se siente cerca." -- Oneiros
p[2522] = "Las ruinas de Isildien, un antiguo lugar élfico." -- Ruins of Isildien
p[1120] = "La isla donde se alza el Bastión Plumaluna." -- Sardor Isle
p[1119] = "Dos estatuas enormes junto a la costa, Los Dos Colosos." -- The Twin Colossals
p[2521] = "Un río que atraviesa el verde de Feralas." -- Verdantis River
p[1110] = "El otro de los dos grandes pilares." -- West Pillar
p[1102] = "Un lago donde el viento sopla salvaje." -- Wildwind Lake
p[2520] = "La guarida de los gnolls Zarpaleña." -- Woodpaw Den

p = zones[267].places -- Hillsbrad Foothills
p[1056] = "Las Colinas de Darrow, que se alzan sobre el lago." -- Darrow Hill
p[289] = "La granja de los Nethander." -- Nethander Stead
p[896] = "Una pequeña isla frente a la costa de Trabalomas." -- Purgation Isle
p[285] = "Una torre en el sur de Trabalomas." -- Southpoint Tower

p = zones[38].places -- Loch Modan
p[838] = "El paso del norte hacia Dun Morogh." -- North Gate Pass
p[839] = "El paso del sur hacia Dun Morogh." -- South Gate Pass

p = zones[616].places -- Mount Hyjal
p[17145] = "Un rincón de calma en las laderas de Hyjal." -- Cradle of Tranquility
p[16866] = "Dae'gun, un lugar tranquilo en Hyjal." -- Dae'gun
p[17144] = "Un refugio que lleva el nombre de Malorne, el ciervo blanco." -- Malorne's Retreat
p[16868] = "Un lugar de Hyjal donde se llora a los caídos." -- Mourning's Rest

p = zones[44].places -- Redridge Mountains
p[95] = "Cañones en las montañas de Crestagrana." -- Redridge Canyons
p[998] = "La Roca de Render, una fortaleza de los orcos Roca Negra." -- Render's Rock
p[98] = "Cuevas en Crestagrana, donde se hace la prueba de Rethban." -- Rethban Caverns
p[71] = "Cascadas junto a la torre de Petravista, en Crestagrana." -- Stonewatch Falls
p[999] = "La vieja torre de Petravista, tomada por los Roca Negra." -- Stonewatch Tower

p = zones[16591].places -- Riverglades
p[17808] = "Donde cayó la familia Fresno." -- Ashwood's Fall
p[16728] = "La costa este de Clarofluvial, abierta al viento." -- Eastwind Shore
p[16734] = "La granja de Elbrim." -- Elbrim's Farm
p[17809] = "Un foso solitario en Clarofluvial." -- Forlorn Pit
p[16735] = "Campoarroyo, un prado junto al río." -- Meadowsbrook
p[16729] = "Avanzada de Terral, un puesto de vigilancia en Clarofluvial." -- Terral's Watch
p[16820] = "El mar frío más allá de Clarofluvial." -- The Forbidding Sea
p[17847] = "Una hondonada donde se esconde el Martillo Crepuscular." -- Twilight Hollow
p[16731] = "Finca del Viento, un pequeño asentamiento en Clarofluvial." -- Windstead

p = zones[3429].places -- Ruins of Ahn'Qiraj
p[3449] = "El bancal de los generales qiraji." -- General's Terrace
p[3448] = "Un bancal de los qiraji en las ruinas." -- Scarab Terrace
p[3452] = "Un panal, como el interior de una colmena." -- The Comb
p[3451] = "Donde los qiraji crían a sus pequeños." -- The Hatchery
p[3450] = "El embalse de las ruinas." -- The Reservoir
p[3453] = "El bancal de los oteadores." -- Watchers' Terrace

p = zones[51].places -- Searing Gorge
p[1959] = "Un valle de polvo y fuego." -- Dustfire Valley
p[2838] = "El paso que los enanos construyeron a través de La Garganta de Fuego." -- Stonewrought Pass
p[1958] = "Un campamento donde se curten pieles." -- Tanner Camp
p[1444] = "Un mar de ceniza caliente en La Garganta de Fuego." -- The Sea of Cinders
p[15159] = "La cuenca baja de La Garganta de Fuego." -- The Searing Basin

p = zones[16651].places -- Shen'dralas
p[16678] = "Un mirador sobre la tierra, que lleva el nombre de Sombrapar." -- Evenshade's Overlook

p = zones[1377].places -- Silithus
p[3427] = "El campamento de los enanos en Silithus, parte del esfuerzo de guerra." -- Bronzebeard Encampment
p[3100] = "Un campamento del Crepúsculo, destrozado." -- Ravaged Twilight Camp
p[3426] = "El puesto de los elfos de la noche bajo el mando de Fandral Corzocelada." -- Staghelm Point
p[2740] = "Un valle de cristales en Silithus." -- The Crystal Vale
p[2741] = "Un estrado qiraji en las arenas de Silithus." -- The Scarab Dais
p[3097] = "Un pilar plagado de silítidos." -- The Swarming Pillar
p[3099] = "Una avanzada del Martillo Crepuscular." -- Twilight Outpost
p[3098] = "Un puesto del Martillo Crepuscular en el desierto." -- Twilight Post
p[3077] = "Un lugar de descanso para los que cayeron con valor." -- Valor's Rest

p = zones[406].places -- Stonetalon Mountains
p[636] = "Un río que atraviesa la roca negra de Sierra Espolón." -- Blackwolf River
p[3157] = "Una cueva de Sierra Espolón donde las rocas no dejan de deslizarse." -- Boulderslide Cavern
p[469] = "Una vega amplia de grandes árboles en Sierra Espolón." -- Greatwood Vale
p[1076] = "Un camino cubierto de telarañas. Cuidado dónde pisas." -- Webwinder Path

p = zones[33].places -- Stranglethorn Vale
p[123] = "Una de las muchas ruinas trol de la selva, restos del imperio Gurubashi." -- Bal'lal Ruins
p[127] = "Una de las muchas ruinas trol de la selva, restos del imperio Gurubashi." -- Balia'mah Ruins
p[2177] = "La liza donde se enfrentan los luchadores en la Arena Gurubashi." -- Battle Ring
p[7] = "Una cala tranquila en la costa de Tuercespina." -- Blackwater Cove
p[312] = "Una punta rocosa en la costa, que lleva el nombre de Janeiro." -- Janeiro's Point
p[125] = "Una de las muchas ruinas trol de la selva, restos del imperio Gurubashi." -- Kal'ai Ruins
p[1737] = "Un valle con niebla en la selva, donde viven gorilas." -- Mistvale Valley
p[129] = "Una de las muchas ruinas trol de la selva, restos del imperio Gurubashi." -- Mizjah Ruins
p[1738] = "Un manantial en lo profundo de la selva, sagrado para los trols." -- Nek'mani Wellspring
p[102] = "Las ruinas de Zul'Kunda, una antigua ciudad trol que se tragó la selva." -- Ruins of Zul'Kunda
p[103] = "Las ruinas de Zul'Mamwe, donde los trols tienen raptores." -- Ruins of Zul'Mamwe
p[303] = "Una playa llena de conchas." -- Shell Beach
p[1578] = "El extremo sur de la costa salvaje." -- Southern Savage Coast
p[1742] = "Una cueva donde dicen que viven espíritus." -- Spirit Den
p[17853] = "Una hondonada hundida en la selva." -- Sunken Hollow
p[1757] = "Un barco pirata anclado frente a la costa." -- The Crimson Veil
p[302] = "Una playa de cristales brillantes." -- The Crystal Shore
p[1759] = "Un barco pirata con un nombre bonito y una mala tripulación." -- The Damsel's Luck
p[1758] = "Otro barco pirata frente a Bahía del Botín." -- The Riptide
p[301] = "La costa salvaje al oeste de la selva, llena de bestias." -- The Savage Coast
p[106] = "Un almacén de Ventura y Cía. en la selva." -- The Stockpile
p[126] = "Una de las muchas ruinas trol de la selva, restos del imperio Gurubashi." -- Tkashi Ruins
p[1740] = "El campamento de Ventura y Cía., que no para de talar la selva." -- Venture Co. Base Camp
p[1760] = "El centro de operaciones de Ventura y Cía., lleno de máquinas." -- Venture Co. Operations Center
p[43] = "Un tramo de costa salvaje en el norte de la selva." -- Wild Shore
p[3357] = "La isla donde los trols Zandalar acamparon para luchar contra Hakkar." -- Yojamba Isle
p[128] = "Una de las muchas ruinas trol de la selva, restos del imperio Gurubashi." -- Ziata'jai Ruins
p[122] = "Una de las muchas ruinas trol de la selva, restos del imperio Gurubashi." -- Zuuldaia Ruins

p = zones[8].places -- Swamp of Sorrows
p[1779] = "Una aldea de los draenei que llegaron a Azeroth hace mucho y cayeron en desgracia." -- Draenil'dur Village
p[1978] = "Un pequeño puesto entre juncos y niebla." -- Misty Reed Post
p[116] = "Un valle con niebla en el Pantano de las Penas." -- Misty Valley
p[1778] = "Un rincón oscuro del pantano, lleno de tristeza." -- Sorrowmurk
p[1780] = "Un cruce de caminos en el pantano." -- Splinterspear Junction
p[1797] = "Una ciénaga donde el pantano se vuelve más profundo." -- Stagalbog
p[2403] = "El mar al sur del pantano." -- The Forbidding Sea
p[1798] = "Un lodazal que se mueve bajo tus pies." -- The Shifting Mire

p = zones[440].places -- Tanaris
p[1939] = "Arenas profundas donde no crece nada." -- Abyssal Sands
p[1938] = "Un pilar roto en la arena, de un reino que desapareció hace mucho." -- Broken Pillar
p[2300] = "Las Cavernas del Tiempo, donde el Vuelo Bronce protege el curso de la historia." -- Caverns of Time
p[984] = "Viejas ruinas en el este de Tanaris." -- Eastmoon Ruins
p[991] = "El puesto de Gustar en el desierto, cerca de las excavaciones." -- Gunstan's Post
p[1336] = "Una cala en la costa de Tanaris donde se esconden los piratas." -- Lost Rigger Cove
p[1937] = "Ruinas que se cuecen bajo el sol del mediodía." -- Noonshade Ruins
p[979] = "Un puesto de vigilancia en las arenas de Tanaris." -- Sandsorrow Watch
p[1940] = "Una costa rota en el sur de Tanaris." -- Southbreak Shore
p[992] = "Viejas ruinas en el sur de Tanaris." -- Southmoon Ruins
p[2857] = "Una jaula donde los goblins miran peleas y apuestan." -- The Rumble Cage
p[989] = "Uldum, una ciudad de los titanes sellada tras sus puertas en el desierto." -- Uldum
p[990] = "Un valle de grandes estatuas que vigilan el desierto." -- Valley of the Watchers
p[988] = "Una playa larga en la costa de Tanaris." -- Wavestrider Beach
p[986] = "La guarida de Zalashji." -- Zalashji's Den

p = zones[141].places -- Teldrassil
p[736] = "Una cueva al oeste de Dolanaar donde se reúnen los fúrbolg Tuercepinos corrompidos." -- Ban'ethil Hollow
p[265] = "El río que cruza Teldrassil." -- Wellspring River

p = zones[1581].places -- The Deadmines
p[1582] = "La cala escondida donde los Defias construyen su barco." -- Ironclad Cove

p = zones[16550].places -- The Drowned City
p[17042] = "Un estrado en el fondo del abismo." -- Abyssal Dais
p[17040] = "Un altar a la serpiente, en lo profundo de la Ciudad Sumergida." -- Altar of the Serpent
p[17046] = "Ataal'Byzal, en lo profundo de la Ciudad Sumergida." -- Ataal'Byzal
p[17039] = "Archivos muy por debajo del agua. Lo que se escribió allí sigue allí." -- Deep Archives
p[17041] = "Un anfiteatro que nunca dejó de esperar a su público." -- Eternal Amphitheater
p[17038] = "Un santuario que se llevó el mar." -- Flooded Shrine
p[17037] = "Una hondonada hundida bajo el agua." -- Sunken Hollow
p[17043] = "Un barco llamado Lo Insumergible. Se hundió." -- The Unsinkable

p = zones[47].places -- The Hinterlands
p[1884] = "Agol'watha, una antigua ruina trol." -- Agol'watha
p[1887] = "La cornisa de Bogen, muy por encima de la tierra." -- Bogen's Ledge
p[1880] = "La choza de Barbapluma en las Tierras del Interior." -- Featherbeard's Hovel
p[1885] = "Hiri'watha, una ruina trol en las colinas." -- Hiri'watha
p[16740] = "Martsirt, un lugar tranquilo en las Tierras del Interior." -- Martsirt
p[1882] = "Un barranco lleno de bruma de la peste." -- Plaguemist Ravine
p[3317] = "El poblado de los trols Sañadiente, amigos de la Horda." -- Revantusk Village
p[1917] = "Shaol'watha, una ruina trol cerca de la costa." -- Shaol'watha
p[1881] = "El campamento que lleva el nombre de Machacacanillas, un enano Martillo Salvaje al que le gustaba demasiado la cerveza." -- Shindigger's Camp
p[1886] = "Una ruina que las plantas se tragan poco a poco." -- The Creeping Ruin
p[2400] = "El mar frío al este de las Tierras del Interior." -- The Forbidding Sea
p[1883] = "Un lago en las Tierras del Interior." -- Valorwind Lake

p = zones[400].places -- Thousand Needles
p[480] = "Un campamento de los centauros en Las Mil Agujas." -- Camp E'thok
p[2238] = "Gornia, un pequeño rincón entre las agujas." -- Gornia
p[3037] = "Un campamento de Ventura y Cía. en las salinas." -- Ironstone Camp
p[17052] = "Una cresta abrasadora en Las Mil Agujas." -- Scalding Ridge
p[1557] = "El campamento de los centauros Pezuña Quebrada." -- Splithoof Hold
p[3039] = "Las ruinas de Tahonda, entre las agujas." -- Tahonda Ruins
p[488] = "Un rincón gastado del cañón." -- The Weathered Nook
p[3038] = "Un cráter que lleva el nombre de Comadreja." -- Weazel's Crater
p[2303] = "Un cañón donde el viento rompe con fuerza." -- Windbreak Canyon
p[2239] = "Un cráter que lleva el nombre de Zane, un agujero redondo y extraño en el suelo." -- Zane's Eye Crater

p = zones[490].places -- Un'Goro Crater
p[542] = "Una gran roca cubierta de hongos en el cráter." -- Fungal Rock
p[1943] = "Una meseta de Ventura y Cía. en el cráter." -- Ironstone Plateau
p[16986] = "Un pilar donde algo extraño está siendo absorbido." -- Pillar of Assimilation
p[16637] = "Donde las grandes bestias de Un'Goro andan pisando fuerte." -- Stomping Grounds
p[1942] = "Los pantanales de Un'Goro, llenos de múrlocs y bestias." -- The Marshlands

p = zones[28].places -- Western Plaguelands
p[2297] = "El lago con Castel Darrow en una isla." -- Darrowmere Lake
p[203] = "El Fuerte de Mardenholde, un viejo castillo de la Cruzada Escarlata." -- Mardenholde Keep
p[195] = "La escuela de necromancia de Castel Darrow." -- School of Necromancy
p[198] = "Una cueva donde se oye llorar." -- The Weeping Cave
p[2620] = "Un río que atraviesa las Tierras de la Peste." -- Thondroril River

p = zones[40].places -- Westfall
p[921] = "El paraje de Demont, una casa abandonada en los Páramos de Poniente." -- Demont's Place
p[919] = "Un estanque a las afueras del Arroyo de la Luna. Antes era un manantial puro." -- Stendel's Pond
p[922] = "Las llanuras polvorientas del sur de los Páramos de Poniente." -- The Dust Plains

p = zones[11].places -- Wetlands
p[298] = "La bahía junto al Puerto de Menethil." -- Baradin Bay
p[1018] = "Un canal negro que atraviesa el pantano." -- Black Channel Marsh
p[17716] = "Un escondite de los orcos Faucedraco." -- Dragonmaw Retreat
p[299] = "La bahía donde van y vienen los barcos del Puerto de Menethil." -- Menethil Bay
p[1023] = "Una cañada adonde llega la espuma salada." -- Saltspray Glen
p[1024] = "Un pantano de Los Humedales donde se pone el sol." -- Sundown Marsh
p[17738] = "El Enano Beodo. Es exactamente lo que parece." -- The Drunken Dwarf
p[2402] = "El mar frío al norte de Los Humedales." -- The Forbidding Sea
p[1025] = "Una franja verde en Los Humedales." -- The Green Belt
p[1021] = "La Roca Thelgen, una cueva llena de troggs." -- Thelgen Rock

p = zones[618].places -- Winterspring
p[2254] = "Un túmulo donde antes dormían los druidas." -- Ban'Thallow Barrow Den
p[2248] = "Dun Mandarr, viejas ruinas en la nieve." -- Dun Mandarr
p[2249] = "Un cañón frío donde susurra la escarcha." -- Frostwhisper Gorge
p[2247] = "Colinas nevadas con cardos de hielo." -- Ice Thistle Hills
p[3139] = "El cubil de los horrores lunares." -- Moon Horror Den
p[2250] = "Un matorral lleno de lechubestias." -- Owl Wing Thicket
p[2243] = "Un puesto de los fúrbolg Fauces de Madera en Cuna del Invierno." -- Timbermaw Post

p = zones[16593].places -- Zephras Isle
p[17675] = "La torre de vigilancia del pilón del este." -- East Pylon Watchtower
p[16626] = "Tierras bajas llenas de soplabayas." -- Gustberry Lowlands
p[16988] = "Un alto donde se reúnen los espíritus." -- Rise of Spirits
p[16679] = "El sagrario de las tormentas, donde el viento sopla más fuerte." -- Sanctum of Storms
p[16623] = "Las tierras altas de Shen'dar, en lo alto de Zephras." -- Shen'dar Highlands
p[16672] = "Una guarida de criaturas chillonas." -- Shriekling Den
p[17221] = "Muro Celeste, el reino del aire." -- Skywall
p[16673] = "La Cueva de Thendal, una cueva en Zephras." -- Thendal Cave
p[16628] = "Los muelles aéreos de Valanaar, donde atracan los barcos voladores." -- Valanaar Skydocks
p[17674] = "La torre de vigilancia del pilón del oeste." -- West Pylon Watchtower
