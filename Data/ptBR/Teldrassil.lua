local _, ns = ...
local zones = ns.Zones("ptBR")

zones[141] = { places = {
    [141] = "A nova Árvore do Mundo dos elfos noturnos. Cresceu sem a bênção dos dragões, e por isso nem tudo nela saiu como o Arquidruida Guenelmo planejou.", -- Teldrassil
    [188] = "O vale onde os elfos noturnos começam. As chuvas da primavera desequilibraram os bichos, e os furbolgs pacíficos de antes viraram a tribo Masca-pinho.", -- Shadowglen
    [256] = "A grande árvore de Umbravale, onde os jovens elfos recebem as primeiras tarefas.", -- Aldrassil
    [257] = "A caverna das aranhas Lenhateia, que cresceram muito mais que as primas comuns. A suspeita é que seja efeito da Árvore do Mundo.", -- Shadowthread Cave
    [186] = "Uma vila pequena e rústica, onde todo mundo é simpático. Fica no meio da estrada pra Darnassus.", -- Dolanaar
    [260] = "Os Masca-pinho corrompidos saquearam a vila e espantaram os moradores.", -- Starbreeze Village
    [262] = "Aqui dormem os druidas da garra, presos num pacto com Ysera. Os Masca-pinho invadiram a toca, e os druidas podem ficar no Sonho Esmeralda pra sempre.", -- Ban'ethil Barrow Den
    [261] = "A aldeia da tribo Masca-pinho. O chefe deles usa o Limo Vil pra enlouquecê-los.", -- Gnarlpine Hold
    [259] = "As criaturas da natureza do lago, os muscoides, andam furiosas e cheias de tumores. Um druida estuda o problema na margem leste.", -- Lake Al'Ameth
    [266] = "Os muscoides mais contaminados de Teldrassil vivem neste lago.", -- Wellspring Lake
    [258] = "A caverna onde um sátiro, o Senhor Málinus, juntou capetas guerreiros. Os elfos preferem que isso não se espalhe.", -- Fel Rock
    [263] = "Um canto escuro da floresta onde um sátiro corrompeu as aranhas, guardando o veneno delas pra algum plano.", -- The Cleft
    [264] = "A clareira da Árvore dos Oráculos. Embaixo dos galhos dela fica o primeiro e mais poderoso poço da lua de Teldrassil, e as harpias fizeram ninho em volta.", -- The Oracle Glade
    [478] = "Mais um poço lunar de Teldrassil, num lugar que as Sentinelas têm dificuldade de patrulhar por causa dos Masca-pinho.", -- Pools of Arlithrien
    [702] = "A vila ao pé de Teldrassil. Os pescadores pegam peixes enormes, e daqui saem a balsa e os hipogrifos pra Costa Negra.", -- Rut'theran Village
} }

zones[1657] = { places = {
    [1657] = "A capital dos elfos noturnos, no alto de Teldrassil. A Alta-sacerdotisa Tyrande protege quem entra, e o Arquidruida Guenelmo comanda o Círculo Cenariano daqui.", -- Darnassus
    [1658] = "Onde ficam os druidas do Círculo Cenariano e o Arquidruida Fandral Guenelmo.", -- Cenarion Enclave
    [1661] = "Os jardins em volta do Templo da Lua, onde as sacerdotisas de Eluna cuidam do povo.", -- The Temple Gardens
} }

local q = {}
zones[141].quests = q

q[475] = "Um vento ruim sopra na floresta. O guardião dos druidas adormecidos de Ban'ethil está atrasado com as notícias." -- A Troubling Breeze
q[490] = "As Sentinelas puseram preço nos Masca-pinho. A corrupção os deixou sem juízo, uma ameaça pros elfos e pros bichos da clareira." -- Bounty: Gnarlpine Furbolg
q[929] = "Os druidas de Darnassus usam a água dos poços lunares de Teldrassil, e o deles precisa ser reabastecido. O primeiro fica perto de Brisastral." -- Crown of the Earth
q[933] = "Outro poço lunar fica nas Águas de Arlithrien, onde as Sentinelas mal conseguem patrulhar por causa dos Masca-pinho." -- Crown of the Earth
q[934] = "Os planos do Guenelmo pra nova Árvore do Mundo deram certo, mas havia um pequeno problema, e boa parte dos males de Teldrassil vem dele." -- Crown of the Earth
q[935] = "Sem a bênção de Alexstrasza e de Nozdormu, Teldrassil não cresceu perfeita. Bichos estranhos surgem do próprio chão da árvore, e furbolgs loucos atacam viajantes." -- Crown of the Earth
q[7383] = "Os planos do Guenelmo pra nova Árvore do Mundo deram certo, mas havia um pequeno problema, e boa parte dos males de Teldrassil vem dele." -- Crown of the Earth
q[98046] = "O Guenelmo nem quer mais ver o frasco. A resposta que ele procura não está na água. Talvez uma sacerdotisa do Templo da Lua dê fim nela." -- Crown of the Earth
q[98065] = "A água sagrada vai pra Tyrande, a alta-sacerdotisa de Eluna. Ela é firme, mas bondosa, e leva a luz da deusa a todos." -- Crown of the Earth
q[98392] = "O couro destes cintos tem uma mancha correndo pelas fibras. Se os colares das líderes das harpias tiverem a mesma escuridão, a origem está confirmada." -- Darkness in the Glade
q[997] = "O Denalan estuda as plantas de Teldrassil num acampamento no Lago Al'Ameth. O pacote de terras raras que ele pediu de Darnassus chegou atrasado." -- Denalan's Earth
q[2159] = "Um pacote de ervas precisa chegar à estalagem de Dolanaar, e quem o trouxe ainda tem assunto com os druidas de Umbravale." -- Dolanaar Delivery
q[2561] = "O druida adormecido pede que você ache o corpo dele no fundo de Ban'ethil. Por pior que soe, é o único jeito de se livrar do controle dos Masca-pinho." -- Druid of the Claw
q[99073] = "O unguento está pronto. Talvez não cure a Eralya, porque a podridão avança rápido, mas pelo menos alivia a dor." -- Easing Suffering
q[99053] = "Um mensageiro da Árvore dos Oráculos veio falar com os druidas adormecidos e achou tudo tomado por furbolgs. Foi emboscado e arrastado lá pra baixo, e teme ser o próximo jantar." -- Escaping Ban'ethil
q[2459] = "A esmeralda do apanhador de sonhos sumiu. O líder dos místicos Masca-pinho, o Ferócitas, anda com um colar que brilha verde à noite." -- Ferocitas the Dream Eater
q[476] = "Os Masca-pinho eram pacíficos e agora atacam os protetores da floresta. O chefe deles, Ursal, usa o Limo Vil pra enlouquecê-los, e eles já saquearam Brisastral." -- Gnarlpine Corruption
q[938] = "Uma sabre-de-dente cinza, muito ferida, levanta a cabeça e olha pra você com olhos azuis inteligentes. Parece querer te seguir." -- Mist
q[99047] = "A Eralya e as irmãs levavam uma mensagem da Árvore dos Oráculos quando as harpias atacaram. Ela tosse sangue e pede que você chame alguém em Dolanaar." -- Not Dead Yet
q[2499] = "Numa caverna na margem sul do lago, um muscoide chamado Carrancarvalho espalha a corrupção. Carrega o maior tumor que o Denalan já viu." -- Oakenscowl
q[941] = "O musgo foi tirado do coração, mas ele continua contaminado. A terra nutritiva do vaso do Denalan pode curá-lo." -- Planting the Heart
q[922] = "Um amigo druida em Darnassus se interessou pelo trabalho com os muscoides e vai gostar de ter uma semente pra estudar." -- Rellian Greenspyre
q[2498] = "O Denalan pode ter descoberto a causa dos tumores dos muscoides e precisa de ajuda." -- Return to Denalan
q[489] = "O conselho da floresta soube que você ajudou o sátiro Zenn Cascovil, inimigo da floresta. Pra continuar amigo de Teldrassil, é preciso dar uma lição nele." -- Seek Redemption!
q[87288] = "Dolanaar é pequena, rústica e todo mundo é simpático. O comerciante da vila precisa de peles de sabre." -- Soft Saber Pelts
q[940] = "A floresta comenta seus feitos. Com as harpias expulsas, os bichos voltaram a se sentir seguros, e você ganha a confiança pra levar uma mensagem ao Arquidruida." -- Teldrassil
q[2438] = "O guardião dos druidas de Ban'ethil deu à Tallonkai um apanhador de sonhos de esmeralda que tira sorte do Sonho Esmeralda. Ficou na cômoda dela, em Brisastral." -- The Emerald Dreamcatcher
q[937] = "As Sentinelas protegem a Árvore dos Oráculos das harpias que fizeram ninho na clareira. O último mensageiro mandado a Darnassus foi morto por elas." -- The Enchanted Glade
q[930] = "Debaixo das folhas da planta brilhante pende uma fruta grande e redonda. O Denalan vai querer estudar." -- The Glowing Fruit
q[99050] = "Pra segurar a doença da Eralya até ela chegar aqui é preciso um remédio, e a árvore viva ainda dá o que se precisa: folhas das plantas do lago." -- The Great Tree Provides
q[99046] = "As Sentinelas levam a Darnassus as mensagens da Árvore dos Oráculos, e a última está atrasada demais." -- The Lost Runner
q[927] = "O coração do Limonegro está coberto de um musgo escuro e oleoso. Só dá pra saber que é um coração porque ainda bate." -- The Moss-twined Heart
q[98398] = "A Árvore dos Oráculos acabou de soltar um pedaço de casca. Deve ter uma tarefa pra você." -- The Oracle Tree
q[483] = "Sem as Relíquias do Despertar, o ritual de hibernação não pode ser quebrado, e os druidas ficam presos no Sonho Esmeralda pra sempre." -- The Relics of Wakening
q[487] = "Notícias e comércio passam todo dia pela estrada de Dolanaar a Darnassus, e furbolgs Masca-pinho andam atacando quem viaja." -- The Road to Darnassus
q[931] = "As folhas desta planta cintilam na luz da floresta, com uma aura que parece pulsar. O Denalan vai querer uma amostra." -- The Shimmering Frond
q[2541] = "Os xamãs Masca-pinho aprenderam a separar o espírito de um druida adormecido do corpo, e usam o corpo pra atacar quem entra. O druida ficou preso no Sonho Esmeralda." -- The Sleeping Druid
q[918] = "Os muscoides são elementais da natureza e refletem o estado das plantas e bichos da árvore. Andam furiosos, e o Denalan desconfia da terra." -- Timberling Seeds
q[919] = "Brotos de muscoide estão nascendo em volta do lago, e esses já não têm salvação. Melhor tirar antes que cresçam." -- Timberling Sprouts
q[923] = "Uma maldade cresce nos muscoides. Enquanto não se acha a causa, os que não têm salvação precisam ser derrubados, a começar pelos do Lago Olho-d'Água." -- Tumors
q[932] = "Os sátiros já envergonham os elfos o bastante, e este é perto demais de casa. O Senhor Málinus juntou capetas guerreiros na caverna da Pedra Vil." -- Twisted Hatred
q[98403] = "O Málinus obedecia a outro sátiro, o Xethorr, que corrompeu as aranhas de Teldrassil pra usar o veneno delas." -- Twisted Hatred
q[486] = "Chegou a hora de salvar os druidas da garra. Pro ritual dar certo, o Ursal, culpado de tudo, precisa morrer." -- Ursal the Mauler
q[488] = "O Zenn Cascovil promete coisas que você nunca sonhou ter, em troca de alguns itens da floresta." -- Zenn's Bidding

-- shadowglen, where night elves start
q[3519] = "Um elfo foi mordido por uma aranha, a Githyiss, na caverna aqui perto. Está tonto e envenenado." -- A Friend in Need
q[4495] = "O Iverron visita a amiga todo dia na mesma hora, e hoje está horas atrasado. Ele vive perto da caverna das aranhas." -- A Good Friend
q[921] = "Muito mudou desde a Batalha do Monte Hyjal. Nordrassil é uma sombra do que foi, e antes de sair pro mundo você precisa conhecer essa história." -- Crown of the Earth
q[928] = "A água do poço lunar vai pro Corithras Lunafúria, no poço de Dolanaar, seguindo a estrada ao sul de Aldrassil." -- Crown of the Earth
q[97236] = "Um dente fresco de uma aranha desse tamanho é um achado. Alguém em Aldrassil que estuda aranhas vai querer." -- Fang of Githyiss
q[3521] = "Existe um antídoto pro veneno, feito com cogumelos que crescem debaixo das árvores. Os capetas também gostam deles." -- Iverron's Antidote
q[3522] = "O antídoto só funciona por cinco minutos. É correr." -- Iverron's Antidote
q[97977] = "Os Masca-pinho não trairiam aliados antigos assim à toa. Os totens das casas abandonadas podem contar o que aconteceu." -- Nature's Call
q[920] = "O Tenaron está te chamando, no quarto mais alto de Aldrassil. Elfo vive muito, mas não convém deixá-lo esperando." -- Tenaron's Summons
q[456] = "As chuvas fortes da primavera fizeram alguns bichos se multiplicarem demais. Sabres e javalis jovens estão comendo a floresta." -- The Balance of Nature
q[457] = "Diminuir os jovens foi um começo, mas os recursos da floresta ainda vão acabar rápido. Matar bichos é um mal necessário." -- The Balance of Nature
q[458] = "A dríade Tarindrella, protetora misteriosa da floresta, voltou a Umbravale depois de anos. Se ela veio, alguma coisa está errada." -- The Woodland Protector
q[459] = "Os furbolgs pacíficos abandonaram as casas e se juntaram como tribo Masca-pinho. Só o Limo Vil causaria uma mudança assim." -- The Woodland Protector
q[917] = "Pegar uma aranha gigante viva é pedir demais. Um ovo que ainda não chocou resolve." -- Webwood Egg
q[916] = "As aranhas da caverna são primas de uma espécie bem menor. O pesquisador acha que a Árvore do Mundo as mudou e quer o veneno delas pra provar." -- Webwood Venom

local d = {}
zones[1657].quests = d

d[5091] = "O reino de Ventobravo convoca quem puder lutar contra o Flagelo no norte dos Reinos do Leste. Correm boatos de novas ameaças saindo das ruínas das Terras Pestilentas." -- A Call to Arms: The Plaguelands!
d[99214] = "Você já tem experiência pra se ligar aos sabres mais rápidos e bravos. Eles são inteligentes e leais ao cavaleiro." -- An Epic Ride
d[3763] = "O Círculo Cenariano procura aventureiros experientes pra uma pesquisa importante, comandada pelo próprio Arquidruida Fandral Guenelmo." -- Assisting Arch Druid Staghelm
d[4510] = "O que se viu em Un'Goro mostra que os silitídeos não nasceram lá. Existe uma presença bem mais forte em outro lugar." -- Calm Before the Storm
d[98067] = "A General Plumaluna garante que toda sentinela tenha tempo de rezar a Eluna. Uma caçadora de verdade não luta só com a lâmina." -- Eyes of the Sentinels
d[97074] = "Você já tem estrada suficiente pra aprender a montar um sabre. O treino tem preço, e o primeiro sabre é de graça." -- Learning to Ride
d[4493] = "Os silitídeos existem pra devorar tudo que não seja deles. São uma ameaça a toda vida de Azeroth, e o que se viu até agora é só o começo." -- March of the Silithid
d[3781] = "Sementes plantadas na terra de Un'Goro dão ervas aleatórias e poderosas. Uma delas é o grão-matinal, sobre o qual quase nada se sabe." -- Morrowgrain Research
d[3785] = "Com a bolsa, as sementes e a terra de Un'Goro, o grão-matinal cresce sozinho." -- Morrowgrain Research
d[6344] = "A Nessa Cantonegro vende peixe em Rut'theran e precisa mandar um pacote pra Costa Negra. O portal fica a oeste dos Jardins do Templo." -- Nessa Shadowsong
d[6762] = "O mordomo do guardião Remulos, na Clareira da Lua, procura ajuda pra explorar os ermos a oeste de Tanaris." -- Rabine Saturna
d[2520] = "A Lady Sathrah descansa. As fiandeiras dela vão pra fonte do templo, onde a água sagrada purifica a corrupção que a enlouqueceu." -- Sathrah's Sacrifice
d[99205] = "Hora de aprender a montar um sabre de guerra de verdade." -- Swift as the Wind
d[2518] = "A aranha Lady Sathrah era amada por Eluna. Fiava fios de prata ao luar, e o orvalho deles curava. Agora enlouqueceu, e os filhotes dela correm perigo." -- Tears of the Moon
d[1047] = "O Círculo Cenariano procura gente pra explorar uma terra proibida a oeste de Tanaris e Geringontzan, cheia de perigos." -- The New Frontier
d[6761] = "O Guenelmo passa o assunto pro segundo dele. E lembra, com veneno: foi ele, e não o Círculo da Clareira da Lua, quem tirou os elfos da escuridão com Teldrassil." -- The New Frontier
d[98391] = "A Irmandade de Eluna guia e cura os elfos noturnos há milhares de anos, desde antes da Cisão e da Guerra dos Antigos." -- The Sisterhood of Elune
d[2519] = "Uma criatura grandiosa da floresta precisa de ajuda. A Sacerdotisa A'mura explica no Templo da Lua." -- The Temple of the Moon
d[730] = "Os aliados tratam a arqueologia como passatempo, mas descobertas em Khaz Modan mostram que uma força poderosa ameaça Azeroth inteira." -- Trouble In Darkshore?
d[3764] = "Dizem que a terra de Un'Goro tem qualidades mágicas. O Círculo quer separar fato de boato." -- Un'Goro Soil
d[95511] = "Hoje é dia de se ligar ao primeiro sabre. Eles são inteligentes e leais ao cavaleiro." -- Your First Feline Friend
