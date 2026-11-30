local _, ns = ...
local zones = ns.Zones("ptBR")

zones[8] = { places = {
    [8] = "Um pântano úmido e triste. Os orcs do Pedregal guardam a passagem pra Barreira do Inferno, os draenei vivem escondidos e os murlocs tomam a costa.", -- Swamp of Sorrows
    [75] = "A fortaleza da Horda no pântano, a base mais avançada no leste dos Reinos do Leste.", -- Stonard
    [657] = "O refúgio dos draenei no pântano. Eles pescam em águas perigosas e guardam a draenetista, que os mantém sãos.", -- The Harborage
    [76] = "A aldeia dos Perdidos, draenei que enlouqueceram na viagem até Azeroth e hoje só conhecem ódio.", -- Fallow Sanctuary
    [74] = "O lago onde afundou o Templo de Atal'Hakkar, dos trolls Atal'ai, que praticam magia proibida.", -- Pool of Tears
    [1777] = "A caverna do dragão verde Itharius, que quer salvar a alma corrompida do Erânicos.", -- Itharius's Cave
    [300] = "A costa do pântano, tomada por murlocs que atacam os postos da Horda.", -- Misty Reed Strand
    [1817] = "Uma caverna no brejo onde um murloc chamado Falastrão do Pantanal esconde o que rouba.", -- Stagalbog Cave
} }

local q = {}
zones[8].quests = q

q[93429] = "Os Perdidos do Retiro Alqueivado são parentes dos draenei, mas viraram pura violência e ódio, sem salvação." -- Blood of My Blood
q[1428] = "O ódio dele aos homens-peixe cresce junto com o seu. Ainda há mais deles na praia." -- Continued Threat
q[1425] = "Os suprimentos mais importantes, salvos dos ataques dos Perdidos, vão pra Bastilha de Etergarde, que vigia o Portal Negro." -- Deliver the First Shipment
q[94929] = "Uma carga urgente pra um velho conhecido, numa fortaleza nas Sendas do Rio, a nordeste pelos brejos." -- Deliver the Second Shipment
q[1389] = "Os Perdidos têm a mesma aparência dos draenei, mas são monstros, enlouquecidos pela viagem até Azeroth." -- Draenethyst Crystals
q[1398] = "Pra chegar a Etergarde, a carroça precisa de conserto, e isso pede madeira forte e seca." -- Driftwood
q[1396] = "A caravana ia pra costa leste e foi atacada pelos Perdidos. Só ele sobreviveu, e os bichos do pântano rondam o que sobrou." -- Encroaching Wildlife
q[1430] = "Os clientes adoram carne de caranguejo, principalmente dos gigantes da costa." -- Fresh Meat
q[1393] = "Ele vai ser comido! O tesouro está no acampamento dele, num cofre que só abre com um truque que só ele sabe." -- Galen's Escape
q[3512] = "O Erânicos está entre o sono e a morte, preso numa teia de pesadelos. O primeiro passo é falar com ele pela gema." -- In Eranikus' Own Words
q[698] = "O posto da praia precisa de suprimentos. O cozinheiro mal tem tempo entre a guarda e o fogão." -- Lack of Surplus
q[699] = "Os orcs da praia vigiam os murlocs pra proteger o Pedregal, ou avisar se vierem muitos, e quase não têm folga." -- Lack of Surplus
q[93663] = "Os draenei pescam em águas mais perigosas e trocam peixe por suprimentos. O mensageiro goblin que levava a entrega sumiu." -- Lost in Transit
q[93176] = "O pequeno zoológico é a obra da morte-vida dele: anatomia, dieta, até os rituais sociais dos bichos." -- My Little Friends
q[1418] = "Os Ermos ficam perto de Loch Modan, terra da Aliança, e a comunicação entre o Pedregal e Karrath vive caindo." -- Neeka Bloodscar
q[1392] = "O Noboru atormenta os draenei há meses, e a clava dele é o símbolo da brutalidade que sofreram nas mãos dos Perdidos." -- Noboru the Cudgel
q[1424] = "O Chefe Guerreiro mandou investigar coisas estranhas no Templo de Atal'Hakkar, dos trolls Atal'ai, feiticeiros de magia proibida." -- Pool of Tears
q[93430] = "Um dos Perdidos saiu do lodo, cortou a linha e roubou a isca da sorte do pescador." -- Taking the Bait Back
q[1429] = "Um batedor trouxe um pergaminho escrito em sangue sobre pele seca: a sentença de um Sacerdote Atal'ai exilado." -- The Atal'ai Exile
q[3374] = "Pela Pedra do Juramento, o Itharius fala na sua mente: aceitar é ajudar a revoada de Ysera a redimir a alma corrompida do Erânicos." -- The Essence of Eranikus
q[1421] = "No ataque, uma das carroças foi arrastada pra aldeia dos Perdidos, com um baú de ingredientes valiosos." -- The Lost Caravan
q[1423] = "Um barril pequeno e firme, selado com cera amarela, com um carimbo no fundo: INTENDENTE LUNGERTZ, BASTILHA DE ETERGARDE." -- The Lost Supplies
q[2622] = "As ordens foram repassadas, sim. Os soldados que as levavam foram emboscados por murlocs, e só um sobreviveu, se é que dá pra chamar assim." -- The Missing Orders
q[2623] = "A caminho da Barreira do Inferno, os murlocs atacaram. Um deles, o Falastrão do Pantanal, levou as ordens enquanto a lança entrava no crânio do soldado." -- The Swamp Talker
q[93464] = "A draenetista é sagrada e mantém os draenei sãos, mas ninguém aqui a entende bem. Um mago humano da Desolação temia o poder dela." -- The Visiting Mage
q[93585] = "A Igreja da Luz Sagrada mandou alguém fazer contato com os draenei. A Aliança não tem pé aqui, e um pouco de diplomacia ajudaria." -- This Light of Mine
q[1422] = "Enquanto a arma fica pronta, o Katar precisa de ajuda nas patrulhas da praia." -- Threat From the Sea
q[1426] = "Ele não ama o mar nem nada que sai dele, e adoraria matar homens-peixe às centenas." -- Threat From the Sea
q[1427] = "O ferreiro terminou algumas armas e oferece uma pela sua ajuda." -- Threat From the Sea
q[93679] = "O vidente mais velho dos draenei teve uma visão que pode levar à esfera de draenetista." -- Visions of Another
