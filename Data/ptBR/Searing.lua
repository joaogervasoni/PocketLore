local _, ns = ...
local zones = ns.Zones("ptBR")

zones[51] = { places = {
    [51] = "Uma garganta de lava e cinza aos pés da Montanha Rocha Negra. Os Ferro Negro escravizam quem cai nas mãos deles, e a Irmandade do Tório vive no meio de tudo.", -- Searing Gorge
    [246] = "O caldeirão de lava onde os Ferro Negro fazem os escravos trabalhar até o corpo ceder.", -- The Cauldron
    [1446] = "O posto da Irmandade do Tório, anões que romperam com os Ferro Negro.", -- Thorium Point
    [1443] = "A cratera onde trabalha a equipe Ferro Negro do Feitor Maltorius.", -- The Slag Pit
    [1442] = "Uma serra onde os Ferro Negro mantêm torres de vigia.", -- Firewatch Ridge
    [247] = "Uma escavação que os Ferro Negro tomaram dos anões.", -- Grimesilt Dig Site
    [1957] = "Uma caverna escura cheia de cinzas.", -- Blackchar Cave
    [1445] = "A montanha dos Ferro Negro e dos Rocha Negra, coração de fogo do Ragnaros.", -- Blackrock Mountain
} }

zones[46] = { places = {
    [46] = "Terras queimadas ao sul da Montanha Rocha Negra, território dos orcs Rocha Negra, dos ogros Pirobucho e dos dragonetes negros.", -- Burning Steppes
    [2418] = "O posto avançado de Ventobravo nas Estepes Ardentes, que vigia os Rocha Negra.", -- Morgan's Vigil
    [249] = "A rocha dos ogros Pirobucho, aliados dos orcs Rocha Negra.", -- Dreadmaul Rock
    [250] = "As ruínas de Thaurissan, antiga cidade dos Ferro Negro, cheias de relíquias e guardadas por assassinos.", -- Ruins of Thaurissan
    [255] = "Um altar onde os ogros prendem prisioneiros pra rituais.", -- Altar of Storms
    [252] = "A fortaleza dos orcs Rocha Negra, aos pés da montanha.", -- Blackrock Stronghold
    [254] = "A montanha dos Ferro Negro e dos Rocha Negra.", -- Blackrock Mountain
} }

local q = {}
zones[51].quests = q

q[4449] = "Ele fugiu dos Ferro Negro e se escondeu aqui, e está encurralado. Malditos geólogos." -- Caught!
q[7723] = "O anão não bate mais como antes: o clima daqui deixa os dedos dele gordos." -- Curse These Fat Fingers
q[3441] = "Ouça a história dela, aventureiro." -- Divine Retribution
q[7724] = "Toda vez que o velho Hansel quer descansar, aparece outro trabalho." -- Fiery Menace!
q[3443] = "Pra segurar a chama perfeita é preciso uma haste e um invólucro. Os capatazes do caldeirão têm as armas certas." -- Forging the Shaft
q[93163] = "Construído e destruído de novo, o coração do Iodax, o Obliterador, está em suas mãos. Talvez obra dos Ferro Negro, ou de algo anterior." -- Heart of the Obliterator
q[7727] = "Os calos dele têm calos. Com os pés desse jeito não dá pra matar ninguém." -- Incendosaurs? Whateverosaur is More Like It
q[7729] = "Vaga aberta: o capataz procura gente pra 'eliminar a concorrência' na Garganta Abrasadora." -- JOB OPPORTUNITY: Culling the Competition
q[4450] = "Um serviço pela metade de Tanaris: um ferreiro de Geringontzan queria umas coisas daqui." -- Ledger from Tanaris
q[7704] = "A camareira tinha um travesseiro enorme e enfeitado, e agora é seu. Tem gente que vai querer." -- Look at the Size of It!
q[3377] = "Você vai ajudar, mortal? Ouça a história." -- Prayer to Elune
q[3378] = "A prece a Eluna foi gravada numa tábua de ouro, e um desses idólatras deve tê-la roubado." -- Prayer to Elune
q[3372] = "Mesmo depois que o corpo cede, o poder de Suntara obriga os escravos a terminar o serviço. O altar é a chave." -- Release Them
q[3566] = "Era tudo uma armadilha. Perdão... mate o desgraçado, por nós e pelo Tórius." -- Rise, Obsidion!
q[7728] = "Roubados: um alcaraviz de ferraria e uma luneta de espia. Há recompensa." -- STOLEN: Smithing Tuyere and Lookout's Spyglass
q[3463] = "As quatro torres não podem ser destruídas, mas a Tocha da Retribuição as põe em chamas por muito tempo." -- Set Them Ablaze!
q[3462] = "O escudeiro Maltraque explica como usar a Tocha da Retribuição." -- Squire Maltrake
q[3367] = "O Dório está muito ferido, sangrando por dentro e tonto. Precisa voltar a Altaforja." -- Suntara Stones
q[3368] = "'Irmão, se está lendo isto, eu já não existo.' A carta fala das Pedras de Suntara e de que os Ferro Negro as têm." -- Suntara Stones
q[3452] = "Falta a última peça da tocha. O Martelo do Crepúsculo acampa nas montanhas a noroeste com símbolos que servem." -- The Flame's Casing
q[3442] = "O golpe tem que ser onde dói mais: as quatro torres de vigia. Com elas em chamas, dá pra começar a ofensiva." -- The Flawless Flame
q[3181] = "O chifre gigante tem rachaduras e um pedaço de metal cravado: a ponta quebrada de um machado." -- The Horn of the Beast
q[4451] = "A chavinha de latão diz na cabeça: 'Latrina dos Ferro Negro. Não copiar.'" -- The Key to Freedom
q[3453] = "Um momento pra juntar as peças e aplicar os encantamentos." -- The Torch of Retribution
q[3454] = "Agora a tocha precisa se ligar ao dono. Pegue-a." -- The Torch of Retribution
q[3481] = "O baú parece trancado." -- Trinkets...
q[7701] = "O Feitor Maltorius, agente traidor da Irmandade do Tório, agora comanda a equipe Ferro Negro do Fosso de Lava." -- WANTED: Overseer Maltorius
q[7722] = "Quando o Maltorius deixou o clã, levou algo mais valioso que um cristal arcano: a receita do fluxo de fogo." -- What the Flux?

local b = {}
zones[46].quests = b

b[4022] = "A revoada sabe do seu trabalho na Garganta Abrasadora. Mostre a muda, imbecil." -- A Taste of Flame
b[4023] = "Você procura a Revoada? Prove o seu valor, mortal." -- A Taste of Flame
b[4726] = "Depois de semanas estudando os dragonetes das Estepes Ardentes, o gnomo criou um aparelho pra capturar a essência deles." -- Broodling Essence
b[4182] = "A vida nas Estepes Ardentes é só conflito. Ninguém sabe bem o que houve com estas construções." -- Dragonkin Menace
b[3823] = "Os ogros Pirobucho são aliados dos orcs Rocha Negra. É preciso atacar antes que ataquem." -- Extinguish the Firegut
b[4283] = "Ele conta um segredo: é o único são aqui. Todo mundo enlouqueceu." -- FIFTY! YEP!
b[4808] = "A essência pode servir pra congelar e preservar ovos de dragonete." -- Felnok Steelspring
b[3824] = "Os ogros estão cambaleando. O próximo golpe tem que ser decisivo: o Gor'tesh, o lorde dos brutamontes." -- Gor'tesh the Brute Lord
b[3822] = "O pelotão inteiro foi capturado e morto, menos ele. O Krom'Grul o guardou pra um ritual e o acorrentou ao altar." -- Krom'Grul
b[5522] = "Uma mensagem que parecia do mestre Vectus era de um tal Leonid Bartolomeu, que sabia coisas demais." -- Leonid Barthalomew
b[3825] = "A cabeça do Gor'tesh está numa lança. Falta levá-la ao alto do Rochedo Malhorrendo." -- Ogre Head On A Stick = Party
b[84211] = "A bolsa está quase vazia, e a Nami não vai trocar o livro só por ela. O que não está vazio é o resto." -- Poacher's Den
b[4296] = "Ele veio atrás da lenda dos Sete, anões de grande saber e poder. E onde há saber e poder, há riqueza." -- Tablet of the Seven
b[4061] = "As máquinas apareceram nas primeiras incursões na Garganta Abrasadora, e vinham das Estepes Ardentes." -- The Rise of the Machines
b[4183] = "Achavam que os Rocha Negra eram selvagens por natureza. O que se achou aqui conta outra história." -- The True Masters
b[4184] = "Os inimigos são só peões de uma ameaça muito maior, e a Vila Plácida não sobreviveria a ela." -- The True Masters
b[4185] = "Ventobravo não pode mandar tropas à Vila Plácida por suposição. É preciso prova." -- The True Masters
b[4186] = "Você vira representante de Ventobravo e leva o decreto ao magistrado da Vila Plácida." -- The True Masters
b[4223] = "Como representante de Ventobravo, você volta às Estepes Ardentes e se apresenta ao Oficial Maxwell." -- The True Masters
b[4224] = "Achou que era o primeiro? Quantos soldados mais têm que morrer até Ventobravo agir?" -- The True Masters
