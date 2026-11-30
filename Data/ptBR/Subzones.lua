local _, ns = ...
local zones = ns.Zones("ptBR")

-- more spots inside zones that already have their own file
local p

p = zones[36].places -- Alterac Mountains
p[1684] = "Uma passagem fria e ventosa que leva ao norte, pras Terras Pestilentas." -- Chillwind Point
p[1679] = "Uma rocha alta que corta o céu feito uma adaga." -- Corrahn's Dagger
p[1682] = "Um vale pequeno escondido entre as montanhas, tranquilo até a Camarilha aparecer." -- Dandred's Fold
p[1357] = "Uma encruzilhada com uma forca. Ninguém passa aqui sem olhar pra cima." -- Gallows' Corner
p[1677] = "Uma ponta de terra sobre o Espelho de Lordaeron, tomada por bandidos da Camarilha." -- Gavin's Naze
p[1683] = "Uma caverna cheia de yetis. O nome é mentira." -- Growless Cave
p[1339] = "O lago grande entre Alterac, Eira dos Montes e Pinhaprata. Dalaran fica na beira dele." -- Lordamere Lake
p[1681] = "Um trecho enevoado da margem do Espelho de Lordaeron." -- Misty Shore
p[17707] = "O que sobrou da antiga Dalaran, destruída pelo Arquimonde na Terceira Guerra." -- Old Dalaran Ruins
p[283] = "Um buraco onde os ogros de Alterac amontoam o que caçam. O nome já diz tudo." -- Slaughter Hollow
p[1678] = "Outra ponta sobre o lago, de onde a Camarilha vigia as estradas." -- Sofera's Naze
p[277] = "Cavernas no pé das montanhas, onde a Camarilha e os ogros se escondem do frio." -- The Foothill Caverns
p[1680] = "O promontório alto de Alterac, onde o vento nunca para." -- The Headland

p = zones[2597].places -- Alterac Valley
p[3299] = "A passagem que sobe até Dun Baldar." -- Dun Baldar Pass
p[3057] = "O campo aberto no meio do vale, onde os dois exércitos se chocam." -- Field of Strife
p[3017] = "Uma passagem estreita na neve, boa pra emboscada." -- Frost Dagger Pass
p[3297] = "O cemitério da Horda perto da Aldeia Lobo do Gelo." -- Frostwolf Graveyard
p[2978] = "A fortaleza Lobo do Gelo, onde o Drek'Thar espera no fim da briga." -- Frostwolf Keep
p[3298] = "A passagem que sobe até a Aldeia Lobo do Gelo." -- Frostwolf Pass
p[2977] = "Uma guarnição da Horda no meio do vale, guardando o caminho pro sul." -- Iceblood Garrison
p[3300] = "Um cemitério perto da Guarnição Sanguefrio, disputado o tempo todo." -- Iceblood Graveyard
p[3304] = "Uma casamata Lançatroz perto do Desfiladeiro Asálgida." -- Icewing Bunker
p[3058] = "Uma caverna gelada perto do Desfiladeiro Asálgida." -- Icewing Cavern
p[2960] = "Uma passagem congelada entre Dun Baldar e o meio do vale." -- Icewing Pass
p[3318] = "Uma rocha com o nome do Durotan, pai do Thrall, o antigo chefe dos Lobo do Gelo." -- Rock of Durotan
p[3301] = "O cemitério no meio do vale. Quem segura fica mais perto do inimigo." -- Snowfall Graveyard
p[3305] = "Uma casamata Lançatroz perto do Posto Avançado Larpétreo." -- Stonehearth Bunker
p[3302] = "O cemitério perto do Posto Avançado Larpétreo." -- Stonehearth Graveyard
p[2958] = "O posto avançado dos Lançatroz no meio do vale, a primeira muralha que a Horda encontra." -- Stonehearth Outpost
p[3303] = "O cemitério da Aliança perto de Dun Baldar." -- Stormpike Graveyard
p[3338] = "Uma fenda escondida no sul do vale." -- The Veiled Cleft
p[2962] = "Uma torre Lobo do Gelo perto da base deles. Perder ela deixa a Horda exposta." -- Tower Point
p[3337] = "A caverna dos gnolls Garragreste." -- Wildpaw Cavern
p[3306] = "Um morro onde vivem os gnolls Garragreste." -- Wildpaw Ridge
p[2964] = "O lar dos trolls de Invernacha, que odeiam os dois lados por igual." -- Winterax Hold

p = zones[3358].places -- Arathi Basin
p[3421] = "O ferreiro no meio da bacia. Ele enxerga todas as estradas, então todo mundo quer." -- Blacksmith
p[3420] = "A fazenda da bacia. Quem segura alimenta o exército." -- Farm
p[3423] = "A mina de ouro. Pouca coisa anima um soldado como ouro." -- Gold Mine
p[3422] = "A serraria no alto do penhasco, a melhor vista da Bacia Arathi." -- Lumber Mill
p[3424] = "Os estábulos, perto da base da Aliança." -- Stables

p = zones[45].places -- Arathi Highlands
p[322] = "Naufrágios antigos na costa, onde os piratas ainda cavam atrás de saque." -- Blackwater Shipwrecks
p[1858] = "Pedras onde os ogros de Arathi acampam." -- Boulder'gor
p[333] = "Um dos círculos de pedra que prendem um elemental em Arathi." -- Circle of East Binding
p[335] = "O círculo de amarração interno. Algo antigo está preso aqui." -- Circle of Inner Binding
p[336] = "O círculo de amarração externo, o último dos quatro." -- Circle of Outer Binding
p[334] = "Um dos círculos de pedra que prendem um elemental em Arathi." -- Circle of West Binding
p[315] = "Uma fazenda abandonada. A Camarilha se mudou pra lá." -- Dabyrie's Farmstead
p[323] = "Um acampamento pequeno na estrada." -- O'Breen's Camp
p[328] = "Um recife na costa onde navios afundaram, e os naga se instalaram." -- The Drowned Reef
p[2401] = "O mar frio a leste de Arathi." -- The Forbidding Sea
p[1837] = "As cavernas dos trolls Witherbark, no fundo das terras altas." -- Witherbark Caverns

p = zones[331].places -- Ashenvale
p[2357] = "Um acampamento dos Dente Sangrento, orcs a serviço dos Brado Guerreiro." -- Bloodtooth Camp
p[435] = "O cânion onde o Grom Grito Infernal matou o demônio Mannoroth e libertou os orcs." -- Demon Fall Canyon
p[436] = "O morro sobre o Cânion do Demônio Caído, ainda cheio de sátiros." -- Demon Fall Ridge
p[433] = "Um rio que corta o Vale Gris até os lagos." -- Falfarren River
p[434] = "Um morro queimado por fogo de demônio. A floresta ainda não se curou." -- Felfire Hill
p[2359] = "A vila dos pelursos Pataverde." -- Greenpaw Village
p[2637] = "Um forte dos Brado Guerreiro no acampamento de madeira, no leste do Vale Gris." -- Kargathia Keep
p[441] = "O lago no meio do Vale Gris, com Astranaar numa ilha." -- Lake Falathim
p[425] = "Um dos poços lunares do Vale Gris, cheio de água abençoada por Elune." -- Moonwell
p[2457] = "Uma mata escura no norte do Vale Gris, assombrada por sátiros." -- Nightsong Woods
p[426] = "Um refúgio de druidas na mata. Os pelursos ali perto ficaram doidos." -- Raynewood Retreat
p[420] = "Um posto dos elfos noturnos perto do Rio Felfarren, pressionado o tempo todo pela Horda." -- Silverwind Refuge
p[3319] = "O bosque das Sentinelas da Asa de Prata, perto da Ravina Brado Guerreiro." -- Silverwing Grove
p[879] = "O rio que separa o Vale Gris de Azshara e Durotar." -- Southfury River
p[427] = "Um canto tranquilo da floresta, bom pra um cochilo." -- The Shady Nook
p[416] = "Um santuário de Aessina, o espírito da floresta, escondido no Vale Gris." -- The Shrine of Aessina
p[3177] = "Onde os orcs Brado Guerreiro botam peões pra derrubar o Vale Gris." -- Warsong Labor Camp

p = zones[16].places -- Azshara
p[1227] = "A baía no leste de Azshara. Embaixo dela está a velha capital, Zin-Azshari." -- Bay of Storms
p[1224] = "Uma rocha com formato de cabeça de urso, sobre a água." -- Bear's Head
p[2497] = "Águas frias no extremo norte de Azshara." -- Bitter Reaches
p[1233] = "Um morro solitário no norte de Azshara." -- Forlorn Ridge
p[1236] = "O acampamento dos sátiros Haldarr." -- Haldarr Encampment
p[1222] = "Um ninho no penhasco com o nome da Hetaera." -- Hetaera's Clutch
p[1230] = "Um recife cheio de pedra pontuda na costa." -- Jagged Reef
p[1234] = "Um lago no meio das florestas de Azshara." -- Lake Mennar
p[3138] = "Um santuário naga na costa." -- Rethress Sanctum
p[3140] = "A caverna do Barbescama, uma velha tartaruga-dragão." -- Scalebeard's Cave
p[1235] = "Um santuário escondido na mata de Azshara." -- Shadowsong Shrine
p[878] = "O rio que marca a borda de Azshara." -- Southfury River
p[1231] = "Uma praia comprida no sul de Azshara." -- Southridge Beach
p[1226] = "Um templo naga na costa, construído sobre ruínas dos Altaneiros." -- Temple of Arkkoran
p[16577] = "Um acampamento da Vanguarda Talassiana em Azshara." -- Thalassian Vanguard Camp
p[1256] = "Ruínas do tempo da Rainha Azshara, agora tomadas pelos naga." -- The Ruined Reaches
p[1217] = "Um acampamento antigo nas colinas de Azshara." -- Vanndir Encampment

p = zones[3].places -- Badlands
p[337] = "Um descanso de pedra nos Ermos, com o nome do Apócrifo." -- Apocryphan's Rest
p[342] = "Um acampamento de gnoll e kobold no meio da poeira." -- Camp Boff
p[344] = "Mais um acampamento empoeirado nos Ermos." -- Camp Cagg
p[343] = "Um acampamento dos Ermos, cheio de kobolds." -- Camp Wurg
p[1898] = "Um barranco onde o vento carrega poeira o dia todo." -- Dustwind Gulch
p[1879] = "Terra plana onde o calor engana a vista." -- Mirage Flats
p[1878] = "Uma bacia empoeirada no meio dos Ermos." -- The Dustbowl
p[1897] = "Degraus de pedra do tempo dos titãs, perto de Uldaman." -- The Maker's Terrace
p[1877] = "Um vale cheio de ossos, onde a revoada negra caça." -- Valley of Fangs

p = zones[16554].places -- Blackmaw Hold
p[17311] = "O bosque dos Bocanera, escuro e quieto." -- Blackmaw Grove
p[17312] = "Águas paradas na Gruta Bocanera, escuras e fundas." -- Blackmaw Stillwater
p[17310] = "Uma gruta que fede a podre." -- Festering Grotto

p = zones[4].places -- Blasted Lands
p[1439] = "Um acampamento dos ogros de Malhorrendo na Barreira do Inferno." -- Dreadmaul Post
p[1457] = "O arsenal da Bastilha de Etergarde, de onde vigiam o Portal Negro." -- Garrison Armory

p = zones[46].places -- Burning Steppes
p[2417] = "A passagem que sobe até a Montanha Rocha Negra." -- Blackrock Pass
p[2421] = "Um covil de dragonetes negros." -- Draco'dar
p[251] = "Uma caverna a noroeste do Rochedo Malhorrendo, onde umas goblins se escondem." -- Flame Crest
p[16739] = "Um esconderijo de caçadores ilegais nas estepes." -- Poacher's Den
p[2419] = "Uma rocha onde serpentes deslizam no calor." -- Slither Rock
p[2420] = "O caminho por onde os filhotes negros voam sobre as estepes." -- Terror Wing Path
p[253] = "Uma coluna enorme de cinzas no meio das Estepes Ardentes." -- The Pillar of Ash

p = zones[148].places -- Darkshore
p[453] = "Um trecho largo de praia na Costa Negra." -- The Long Wash
p[2077] = "Um vale onde o Martelo do Crepúsculo se reúne." -- Twilight Vale
p[454] = "Um rio que serpenteia pela mata escura da Costa Negra." -- Wildbend River

p = zones[1657].places -- Darnassus
p[1659] = "Onde os artesãos de Darnassus trabalham." -- Craftsmen's Terrace
p[1662] = "O mercado de Darnassus." -- Tradesmen's Terrace
p[1660] = "Onde os guerreiros de Darnassus treinam." -- Warrior's Terrace

p = zones[405].places -- Desolace
p[600] = "Um buraco fundo no chão de Desolação." -- Bolgan's Hole
p[2217] = "Uma vila arruinada em Desolação." -- Broken Spear Village
p[2405] = "As ruínas de Ethel Rethor, onde os elfos noturnos já viveram." -- Ethel Rethor
p[2407] = "A cabana do Kormek, perdida em Desolação." -- Kormek's Hut
p[2617] = "O acampamento do Rabiscafuso, um goblin em Desolação." -- Scrabblescrew's Camp
p[2198] = "Uma ravina onde as sombras quebram a luz." -- Shadowbreak Ravine
p[2404] = "Uma ruína antiga dos elfos noturnos em Desolação." -- Tethris Aran

p = zones[1].places -- Dun Morogh
p[803] = "O rancho da família Ambarmanso, com os carneiros dela." -- Amberstill Ranch
p[801] = "Um vale onde o vento frio nunca para." -- Chill Breeze Valley
p[800] = "A passagem que sai do Vale Cristálgida." -- Coldridge Pass
p[212] = "Um lago frio no leste de Dun Morogh, entre as montanhas." -- Helm's Bed Lake
p[16741] = "Uma base de submarinos dos gnomos embaixo de Altaforja. Só gnomo pra construir isso." -- Ironforge Submarine Facility
p[138] = "Um refúgio pequeno nos pinheiros, pra quem vai a Altaforja." -- Misty Pine Refuge
p[808] = "O posto que guarda o portão norte." -- North Gate Outpost
p[807] = "A passagem norte rumo a Loch Modan." -- North Gate Pass
p[802] = "Um morro que brilha de neve, lar dos trolls Jubafria." -- Shimmer Ridge
p[806] = "O posto que guarda o portão sul." -- South Gate Outpost
p[805] = "A passagem sul rumo a Loch Modan." -- South Gate Pass
p[804] = "Colinas nevadas em Dun Morogh." -- The Tundrid Hills

p = zones[10].places -- Duskwood
p[242] = "Um bosque no leste da Floresta do Crepúsculo, onde a luz ainda entra." -- Brightwood Grove
p[2098] = "Catacumbas embaixo da mata, cheias de mortos." -- Dawning Wood Catacombs
p[32] = "O cemitério de Vila Sombria. Os mortos daqui não ficam quietos." -- The Cemetary
p[799] = "Uma margem de rio na Floresta do Crepúsculo onde as sombras são densas." -- The Darkened Bank
p[1097] = "Uma margem quieta do rio. Quieta demais." -- The Hushed Bank
p[244] = "A propriedade da família Whipple, abandonada quando a escuridão chegou." -- The Whipple Estate
p[13] = "Uma árvore morta enorme no meio da Floresta do Crepúsculo. Tem algo morando dentro." -- The World Tree
p[245] = "A fazenda dos Figueira, vazia e escura." -- The Yorgen Farmstead

p = zones[15].places -- Dustwallow Marsh
p[2079] = "Uma ilha na costa. Parece um posto abandonado da Terceira Guerra, e é um lugar ruim." -- Alcaz Island
p[501] = "Os destroços de um navio goblin que caiu no pântano." -- Beezil's Wreck
p[507] = "Um brejo cheio de murlocs." -- Bluefen
p[518] = "Uma costa escura cheia de naga e murlocs." -- Dreadmurk Shore
p[516] = "A baía que se abre pro mar a partir do Pântano Vadeoso." -- Dustwallow Bay
p[2158] = "O covil do Ardeluta, um dragão negro." -- Emberstrife's Den
p[514] = "A cidadela que Guarda Theramore." -- Foothold Citadel
p[515] = "Uma prisão na costa do Pântano Vadeoso." -- Ironclad Prison
p[506] = "Uma ponta de terra solitária, perdida no pântano." -- Lost Point
p[500] = "Um acampamento goblin na margem do pântano." -- Moggle Point
p[504] = "Uma torre no norte do pântano, parte da vigia de Theramore." -- North Point Tower
p[508] = "Ruínas onde viviam os ogros Pedramalho, até os dragões negros chegarem." -- Stonemaul Ruins
p[497] = "Uma mansão velha no pântano, iluminada por luzes estranhas." -- Swamplight Manor
p[509] = "Um covil de fogo no pântano, lar de dragonetes negros." -- The Den of Flame
p[510] = "Um pântano escuro onde dragões negros fazem ninho." -- The Dragonmurk
p[2302] = "Um trecho lamacento do pântano que engole bota." -- The Quagmire
p[513] = "A ilha de Theramore, a cidade da Jaina Proudmore." -- Theramore Isle
p[517] = "Uma enseada onde o mar entra com força." -- Tidefury Cove
p[505] = "Uma torre no oeste do pântano, parte da vigia de Theramore." -- West Point Tower
p[511] = "Um pântano cheio de dragonetes, perto do covil da Onyxia." -- Wyrmbog

p = zones[139].places -- Eastern Plaguelands
p[2624] = "Um lago escuro nas Terras Pestilentas." -- Blackwood Lake
p[2269] = "Um moinho velho, tomado pelo Flagelo." -- Browman Mill
p[2263] = "Uma das antigas torres de guarda de Lordaeron." -- Crown Guard Tower
p[2299] = "O lago que divide as Terras Pestilentas, com o Castro das Flechas numa ilha." -- Darrowmere Lake
p[2625] = "O portão da muralha leste." -- Eastwall Gate
p[2271] = "Uma torre de guarda na muralha leste." -- Eastwall Tower
p[2274] = "As ruínas de Mazra'Alor, um lugar antigo dos trolls." -- Mazra'Alor
p[16335] = "Nova Avalon, uma cidade da Cruzada Escarlate no leste." -- New Avalon
p[2275] = "Uma torre de guarda na estrada norte." -- Northpass Tower
p[2622] = "Uma cicatriz na terra onde a praga apodrece." -- Pestilent Scar
p[2265] = "O acampamento da Cruzada Escarlate no leste." -- Scarlet Base Camp
p[2278] = "Uma fortaleza do Flagelo nas Terras Pestilentas." -- Scourgehold
p[2627] = "A Várzea do Medo, uma cidade morta pela praga e nunca enterrada." -- Terrordale
p[2626] = "Um túnel cheio de aranhas gigantes." -- Terrorweb Tunnel
p[16361] = "O mar frio ao norte das Terras Pestilentas." -- The Forbidding Sea
p[2258] = "Um vale cheio de fungo estranho, nascido da praga." -- The Fungal Vale
p[1019] = "Uma faixa verde estreita onde a praga não chegou." -- The Green Belt
p[2623] = "Uma ferida na terra, infectada pela praga." -- The Infectis Scar
p[2270] = "Uma clareira envenenada pela praga." -- The Noxious Glade
p[2261] = "Uma cripta embaixo das Terras Pestilentas, cheia de mortos." -- The Undercroft
p[2619] = "Um rio que corta as terras mortas." -- Thondroril River

p = zones[12].places -- Elwynn Forest
p[56] = "Uma ilha no Lago do Monumento onde os heróis de Ventobravo são lembrados." -- Heroes' Vigil
p[797] = "Um pequeno atracadouro no rio, com o nome do Jerod." -- Jerod's Landing
p[92] = "Um lago calmo a oeste de Ventobravo, limpo como espelho." -- Mirror Lake
p[89] = "O pomar perto do Lago Espelhado." -- Mirror Lake Orchard
p[23] = "O rio que desce de Vila Norte por Elwynn." -- Northshire River
p[80] = "As montanhas em volta de Ventobravo, onde os kobolds cavam." -- Stormwind Mountains
p[53] = "Um esconderijo de ladrões na floresta." -- Thieves Camp
p[61] = "Cachoeiras no leste de Elwynn, perto de Cristarrubra." -- Thunder Falls

p = zones[16732].places -- Excavation Site: Wetlands
p[16880] = "Um sítio de escavação que se perdeu e foi esquecido." -- Lost Dig Site
p[16877] = "Um pântano que ninguém tinha achado até a escavação começar." -- Lost Marsh

p = zones[361].places -- Felwood
p[1765] = "Cachoeiras de água envenenada na Selva Maleva." -- Bloodvenom Falls
p[1997] = "O posto da Horda na Selva Maleva." -- Bloodvenom Post 
p[2479] = "Um santuário verde onde o Círculo Cenariano tenta curar a Selva Maleva." -- Emerald Sanctuary
p[1768] = "Uma caverna nas árvores de ferro do norte da Selva Maleva." -- Irontree Cavern
p[2480] = "Uma clareira queimada por fogo vil verde." -- Jadefire Glen
p[2618] = "Um caminho pelo fogo de jade." -- Jadefire Run
p[2478] = "Morlos'Aran, um refúgio pequeno na borda da Selva Maleva." -- Morlos'Aran
p[2481] = "As ruínas de Constellas, uma antiga cidade dos elfos noturnos." -- Ruins of Constellas
p[1770] = "A fortaleza do Concílio das Sombras, escondida na Selva Maleva." -- Shadow Hold
p[1771] = "Um santuário sombrio na Selva Maleva. O nome já diz tudo." -- Shrine of the Deceiver
p[1998] = "O posto dos elfos noturnos no norte da Selva Maleva." -- Talonbranch Glade 

p = zones[357].places -- Feralas
p[1109] = "Um dos dois grandes pilares de Feralas." -- East Pillar
p[1105] = "Um vale marcado, cheio de feras selvagens." -- Feral Scar Vale
p[1106] = "Terras altas dos hipogrifos Esfiapluma." -- Frayfeather Highlands
p[1107] = "Um lago calmo em Feralas." -- Idlewind Lake
p[1121] = "Uma ilha distante com algo ruim nela." -- Isle of Dread
p[1112] = "Um lago no sul de Feralas, perto de Plumaluna." -- Jademir Lake
p[2518] = "Um pavilhão élfico antigo, agora tomado pelos naga." -- Lariss Pavilion
p[1137] = "As terras baixas de Feralas, cheias de feras." -- Lower Wilds
p[1104] = "Mok'Gordun, um acampamento de ogros." -- Mok'Gordun
p[1113] = "Oneiros, um lugar quieto onde o Sonho Esmeralda parece perto." -- Oneiros
p[2522] = "As ruínas de Isildien, um lugar élfico antigo." -- Ruins of Isildien
p[1120] = "A ilha onde fica o Domínio de Plumaluna." -- Sardor Isle
p[1119] = "Duas estátuas enormes na costa, os Colossos Gêmeos." -- The Twin Colossals
p[2521] = "Um rio que corta o verde de Feralas." -- Verdantis River
p[1110] = "O outro dos dois grandes pilares." -- West Pillar
p[1102] = "Um lago onde o vento sopra forte." -- Wildwind Lake
p[2520] = "O covil dos gnolls Patábua." -- Woodpaw Den

p = zones[267].places -- Hillsbrad Foothills
p[1056] = "O Monte das Flechas, um morro sobre o lago." -- Darrow Hill
p[289] = "A fazenda dos Nethander." -- Nethander Stead
p[896] = "Uma ilhota na costa de Eira dos Montes." -- Purgation Isle
p[285] = "Uma torre no sul de Eira dos Montes." -- Southpoint Tower

p = zones[38].places -- Loch Modan
p[838] = "A passagem norte pra Dun Morogh." -- North Gate Pass
p[839] = "A passagem sul pra Dun Morogh." -- South Gate Pass

p = zones[616].places -- Mount Hyjal
p[17145] = "Um berço de calma nas encostas de Hyjal." -- Cradle of Tranquility
p[16866] = "Dae'gun, um lugar quieto em Hyjal." -- Dae'gun
p[17144] = "Um refúgio com o nome do Malorne, o cervo branco." -- Malorne's Retreat
p[16868] = "Um lugar em Hyjal onde os mortos são lembrados." -- Mourning's Rest

p = zones[44].places -- Redridge Mountains
p[95] = "Cânions nas montanhas de Cristarrubra." -- Redridge Canyons
p[998] = "A Rocha dos Laceradores, uma fortaleza dos orcs Rocha Negra." -- Render's Rock
p[98] = "Cavernas em Cristarrubra, onde fica a Provação Retibana." -- Rethban Caverns
p[71] = "Cachoeiras perto da Torre Mirante de Pedra em Cristarrubra." -- Stonewatch Falls
p[999] = "A velha Torre Mirante de Pedra, tomada pelos Rocha Negra." -- Stonewatch Tower

p = zones[16591].places -- Riverglades
p[17808] = "Onde a família Freixo caiu." -- Ashwood's Fall
p[16728] = "A margem leste das Sendas do Rio, aberta pro vento." -- Eastwind Shore
p[16734] = "A fazenda do Elbrim." -- Elbrim's Farm
p[17809] = "Um buraco solitário nas Sendas do Rio." -- Forlorn Pit
p[16735] = "Arroio dos Prados, um campo na beira do rio." -- Meadowsbrook
p[16729] = "O Mirante de Terral, um posto de vigia nas Sendas do Rio." -- Terral's Watch
p[16820] = "O mar frio depois das Sendas do Rio." -- The Forbidding Sea
p[17847] = "Um vale onde o Martelo do Crepúsculo se esconde." -- Twilight Hollow
p[16731] = "Posto do Vento, um povoado pequeno nas Sendas do Rio." -- Windstead

p = zones[3429].places -- Ruins of Ahn'Qiraj
p[3449] = "O terraço dos generais qiraji." -- General's Terrace
p[3448] = "Um terraço dos qiraji nas ruínas." -- Scarab Terrace
p[3452] = "O favo, como dentro de uma colmeia." -- The Comb
p[3451] = "Onde os qiraji criam os filhotes." -- The Hatchery
p[3450] = "O reservatório das ruínas." -- The Reservoir
p[3453] = "O terraço dos vigias." -- Watchers' Terrace

p = zones[51].places -- Searing Gorge
p[1959] = "Um vale de poeira e fogo." -- Dustfire Valley
p[2838] = "A passagem construída pelos anões na Garganta Abrasadora." -- Stonewrought Pass
p[1958] = "Um acampamento onde se curte couro." -- Tanner Camp
p[1444] = "Um mar de cinza quente na Garganta Abrasadora." -- The Sea of Cinders
p[15159] = "A bacia baixa da Garganta Abrasadora." -- The Searing Basin

p = zones[16651].places -- Shen'dralas
p[16678] = "Um mirante sobre a terra, com o nome da Sombracerta." -- Evenshade's Overlook

p = zones[1377].places -- Silithus
p[3427] = "O acampamento dos anões em Silithus, parte do esforço de guerra." -- Bronzebeard Encampment
p[3100] = "Um acampamento do Crepúsculo, destruído." -- Ravaged Twilight Camp
p[3426] = "O posto dos elfos noturnos das forças do Fandral Guenelmo." -- Staghelm Point
p[2740] = "Um vale de cristais em Silithus." -- The Crystal Vale
p[2741] = "Um altar dos qiraji nas areias de Silithus." -- The Scarab Dais
p[3097] = "Um pilar coberto de silitídeos." -- The Swarming Pillar
p[3099] = "Um posto avançado do Martelo do Crepúsculo." -- Twilight Outpost
p[3098] = "Um posto do Martelo do Crepúsculo no deserto." -- Twilight Post
p[3077] = "Um lugar de descanso pra quem caiu com bravura." -- Valor's Rest

p = zones[406].places -- Stonetalon Mountains
p[636] = "Um rio que corta a rocha negra das Torres de Pedra." -- Blackwolf River
p[3157] = "Uma caverna nas Torres de Pedra onde as pedras vivem deslizando." -- Boulderslide Cavern
p[469] = "Um vale largo de árvores enormes nas Torres de Pedra." -- Greatwood Vale
p[1076] = "Um caminho coberto de teia. Cuidado onde pisa." -- Webwinder Path

p = zones[33].places -- Stranglethorn Vale
p[123] = "Uma das muitas ruínas troll da selva, sobras do império Gurubashi." -- Bal'lal Ruins
p[127] = "Uma das muitas ruínas troll da selva, sobras do império Gurubashi." -- Balia'mah Ruins
p[2177] = "O ringue onde os lutadores se enfrentam na Arena de Gurubashi." -- Battle Ring
p[7] = "Uma enseada calma na costa da Selva do Espinhaço." -- Blackwater Cove
p[312] = "Uma ponta rochosa na costa, com o nome do Janeiro." -- Janeiro's Point
p[125] = "Uma das muitas ruínas troll da selva, sobras do império Gurubashi." -- Kal'ai Ruins
p[1737] = "Um vale enevoado na selva onde vivem gorilas." -- Mistvale Valley
p[129] = "Uma das muitas ruínas troll da selva, sobras do império Gurubashi." -- Mizjah Ruins
p[1738] = "Uma nascente no fundo da selva, sagrada pros trolls." -- Nek'mani Wellspring
p[102] = "As ruínas de Zul'Kanda, uma antiga cidade troll engolida pela selva." -- Ruins of Zul'Kunda
p[103] = "As ruínas de Zul'Mamwe, onde os trolls criam raptores." -- Ruins of Zul'Mamwe
p[303] = "Uma praia cheia de conchas." -- Shell Beach
p[1578] = "A ponta sul da costa selvagem." -- Southern Savage Coast
p[1742] = "Uma caverna onde dizem que moram espíritos." -- Spirit Den
p[17853] = "Um buraco afundado na selva." -- Sunken Hollow
p[1757] = "Um navio pirata ancorado na costa." -- The Crimson Veil
p[302] = "Uma praia de cristais brilhantes." -- The Crystal Shore
p[1759] = "Um navio pirata com nome bonito e tripulação ruim." -- The Damsel's Luck
p[1758] = "Outro navio pirata perto da Angra do Butim." -- The Riptide
p[301] = "A costa selvagem no oeste da selva, cheia de feras." -- The Savage Coast
p[106] = "Um depósito da Empreendimentos S.A. na selva." -- The Stockpile
p[126] = "Uma das muitas ruínas troll da selva, sobras do império Gurubashi." -- Tkashi Ruins
p[1740] = "O acampamento da Empreendimentos S.A., ocupado derrubando a selva." -- Venture Co. Base Camp
p[1760] = "O centro de operações da Empreendimentos S.A., cheio de máquinas." -- Venture Co. Operations Center
p[43] = "Um trecho selvagem de praia no norte da selva." -- Wild Shore
p[3357] = "A ilha onde os trolls Zandalar montaram acampamento pra lutar contra o Hakkar." -- Yojamba Isle
p[128] = "Uma das muitas ruínas troll da selva, sobras do império Gurubashi." -- Ziata'jai Ruins
p[122] = "Uma das muitas ruínas troll da selva, sobras do império Gurubashi." -- Zuuldaia Ruins

p = zones[8].places -- Swamp of Sorrows
p[1779] = "Uma vila dos draenei que vieram pra Azeroth faz tempo e caíram em desgraça." -- Draenil'dur Village
p[1978] = "Um posto pequeno entre os juncos enevoados." -- Misty Reed Post
p[116] = "Um vale enevoado no Pântano das Mágoas." -- Misty Valley
p[1778] = "Um canto escuro do pântano, cheio de tristeza." -- Sorrowmurk
p[1780] = "Uma encruzilhada no pântano." -- Splinterspear Junction
p[1797] = "Um atoleiro onde o pântano fica mais fundo." -- Stagalbog
p[2403] = "O mar ao sul do pântano." -- The Forbidding Sea
p[1798] = "Um lamaçal que mexe embaixo dos seus pés." -- The Shifting Mire

p = zones[440].places -- Tanaris
p[1939] = "Areias fundas onde nada cresce." -- Abyssal Sands
p[1938] = "Um pilar quebrado na areia, de um reino que acabou faz tempo." -- Broken Pillar
p[2300] = "As Cavernas do Tempo, onde a revoada bronze guarda o curso da história." -- Caverns of Time
p[984] = "Ruínas antigas no leste de Tanaris." -- Eastmoon Ruins
p[991] = "O posto do Gunstan no deserto, perto das escavações." -- Gunstan's Post
p[1336] = "Uma enseada na costa de Tanaris onde os piratas se escondem." -- Lost Rigger Cove
p[1937] = "Ruínas que assam no sol do meio-dia." -- Noonshade Ruins
p[979] = "Um posto de vigia nas areias de Tanaris." -- Sandsorrow Watch
p[1940] = "Uma costa quebrada no sul de Tanaris." -- Southbreak Shore
p[992] = "Ruínas antigas no sul de Tanaris." -- Southmoon Ruins
p[2857] = "Uma jaula onde os goblins assistem brigas e apostam nelas." -- The Rumble Cage
p[989] = "Uldum, uma cidade dos titãs trancada atrás dos portões no deserto." -- Uldum
p[990] = "Um vale de estátuas enormes que vigiam o deserto." -- Valley of the Watchers
p[988] = "Uma praia comprida na costa de Tanaris." -- Wavestrider Beach
p[986] = "O covil do Zalashji." -- Zalashji's Den

p = zones[141].places -- Teldrassil
p[736] = "Uma caverna a oeste de Dolanaar onde os pelursos Masca-pinho corrompidos se juntam." -- Ban'ethil Hollow
p[265] = "O rio que atravessa Teldrassil." -- Wellspring River

p = zones[1581].places -- The Deadmines
p[1582] = "A enseada escondida onde os Défias constroem o navio deles." -- Ironclad Cove

p = zones[16550].places -- The Drowned City
p[17042] = "Um altar no fundo do abismo." -- Abyssal Dais
p[17040] = "Um altar da serpente, no fundo da cidade afogada." -- Altar of the Serpent
p[17046] = "Atal'Byzal, no fundo da cidade afogada." -- Ataal'Byzal
p[17039] = "Arquivos lá no fundo da água. O que foi escrito ali continua ali." -- Deep Archives
p[17041] = "Um anfiteatro que nunca parou de esperar o público." -- Eternal Amphitheater
p[17038] = "Um santuário tomado pelo mar." -- Flooded Shrine
p[17037] = "Um buraco afundado embaixo d'água." -- Sunken Hollow
p[17043] = "Um navio chamado Inafundável. Afundou." -- The Unsinkable

p = zones[47].places -- The Hinterlands
p[1884] = "Agol'watha, uma ruína troll antiga." -- Agol'watha
p[1887] = "O platô do Bogen, alto sobre a terra." -- Bogen's Ledge
p[1880] = "A cabana do Barbapena nas Terras Agrestes." -- Featherbeard's Hovel
p[1885] = "Hiri'watha, uma ruína troll nas colinas." -- Hiri'watha
p[16740] = "Martsirt, um lugar quieto nas Terras Agrestes." -- Martsirt
p[1882] = "Uma ravina cheia de névoa da praga." -- Plaguemist Ravine
p[3317] = "A vila dos trolls Revatusco, amigos da Horda." -- Revantusk Village
p[1917] = "Shaol'watha, uma ruína troll perto da costa." -- Shaol'watha
p[1881] = "O acampamento do Festanjeiro, um Martelo Feroz que gostava de cerveja um pouco demais." -- Shindigger's Camp
p[1886] = "Uma ruína sendo engolida aos poucos pelas plantas." -- The Creeping Ruin
p[2400] = "O mar frio a leste das Terras Agrestes." -- The Forbidding Sea
p[1883] = "Um lago nas Terras Agrestes." -- Valorwind Lake

p = zones[400].places -- Thousand Needles
p[480] = "Um acampamento dos centauros em Mil Agulhas." -- Camp E'thok
p[2238] = "Górnia, um cantinho entre as agulhas." -- Gornia
p[3037] = "Um acampamento da Empreendimentos S.A. nas salinas." -- Ironstone Camp
p[17052] = "Um morro escaldante em Mil Agulhas." -- Scalding Ridge
p[1557] = "A fortaleza dos centauros Casco Fendido." -- Splithoof Hold
p[3039] = "As ruínas de Tahonda, entre as agulhas." -- Tahonda Ruins
p[488] = "Um canto gasto do cânion." -- The Weathered Nook
p[3038] = "Uma cratera com o nome do Furão." -- Weazel's Crater
p[2303] = "Um cânion onde o vento bate forte." -- Windbreak Canyon
p[2239] = "Uma cratera com o nome do Zane, um buraco redondo e estranho no chão." -- Zane's Eye Crater

p = zones[490].places -- Un'Goro Crater
p[542] = "Uma pedra grande coberta de fungo na cratera." -- Fungal Rock
p[1943] = "Um platô da Empreendimentos S.A. na cratera." -- Ironstone Plateau
p[16986] = "Um pilar onde algo estranho está sendo absorvido." -- Pillar of Assimilation
p[16637] = "Onde as grandes feras de Un'Goro andam pisando forte." -- Stomping Grounds
p[1942] = "Os pântanos de Un'Goro, cheios de murlocs e feras." -- The Marshlands

p = zones[28].places -- Western Plaguelands
p[2297] = "O lago com o Castro das Flechas numa ilha." -- Darrowmere Lake
p[203] = "A Bastilha Mardenforte, um velho castelo da Cruzada Escarlate." -- Mardenholde Keep
p[195] = "A escola de necromancia no Castro das Flechas." -- School of Necromancy
p[198] = "Uma caverna onde dá pra ouvir choro." -- The Weeping Cave
p[2620] = "Um rio que corta as Terras Pestilentas." -- Thondroril River

p = zones[40].places -- Westfall
p[921] = "A casa do Demont, uma casa abandonada no Cerro Oeste." -- Demont's Place
p[919] = "Um lago perto do Arroio da Lua. Já foi uma nascente pura." -- Stendel's Pond
p[922] = "As planícies empoeiradas no sul do Cerro Oeste." -- The Dust Plains

p = zones[11].places -- Wetlands
p[298] = "A baía perto do Porto de Menethil." -- Baradin Bay
p[1018] = "Um canal escuro no meio do pântano." -- Black Channel Marsh
p[17716] = "Um esconderijo dos orcs Presa do Dragão." -- Dragonmaw Retreat
p[299] = "A baía onde os navios do Porto de Menethil vão e vêm." -- Menethil Bay
p[1023] = "Uma clareira onde a maresia chega." -- Saltspray Glen
p[1024] = "Um pântano no Pantanal onde o sol se põe." -- Sundown Marsh
p[17738] = "O Anão Embriagado. Exatamente o que parece." -- The Drunken Dwarf
p[2402] = "O mar frio ao norte do Pantanal." -- The Forbidding Sea
p[1025] = "Uma faixa verde no Pantanal." -- The Green Belt
p[1021] = "A Rocha de Thelgen, uma caverna cheia de troggs." -- Thelgen Rock

p = zones[618].places -- Winterspring
p[2254] = "Uma toca onde druidas dormiam." -- Ban'Thallow Barrow Den
p[2248] = "Dun Mandarr, ruínas antigas na neve." -- Dun Mandarr
p[2249] = "Um desfiladeiro frio onde a geada sussurra." -- Frostwhisper Gorge
p[2247] = "Colinas nevadas com cardos de gelo." -- Ice Thistle Hills
p[3139] = "O covil dos horrores da lua." -- Moon Horror Den
p[2250] = "Um matagal cheio de ferujas." -- Owl Wing Thicket
p[2243] = "Um posto dos pelursos Presamatos em Hibérnia." -- Timbermaw Post

p = zones[16593].places -- Zephras Isle
p[17675] = "A torre de vigia do pilar leste." -- East Pylon Watchtower
p[16626] = "Terras baixas cheias de frutinhas do vento." -- Gustberry Lowlands
p[16988] = "Uma elevação onde os espíritos se juntam." -- Rise of Spirits
p[16679] = "O santuário das tempestades, onde o vento é mais forte." -- Sanctum of Storms
p[16623] = "As terras altas de Shen'dar, no alto de Zefras." -- Shen'dar Highlands
p[16672] = "Um covil de criaturas que guincham." -- Shriekling Den
p[17221] = "Muralha Celeste, o reino do ar." -- Skywall
p[16673] = "A Caverna Thendal, uma gruta em Zefras." -- Thendal Cave
p[16628] = "As docas do céu de Valanaar, onde pousam os navios do ar." -- Valanaar Skydocks
p[17674] = "A torre de vigia do pilar oeste." -- West Pylon Watchtower
