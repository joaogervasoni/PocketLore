local _, ns = ...
local zones = ns.Zones("ptBR")

zones[25] = { places = {
    [25] = "A montanha de fogo entre a Garganta Abrasadora e as Estepes Ardentes. Embaixo vivem os Ferro Negro e o Ragnaros, em cima os orcs Rocha Negra e a revoada negra.", -- Blackrock Mountain
} }

zones[1584] = { places = {
    [1584] = "A cidade dos Ferro Negro no coração da montanha, governada pelo Imperador Dagran Thaurissan, servo do Ragnaros.", -- Blackrock Depths
} }

zones[1583] = { places = {
    [1583] = "A fortaleza no alto da montanha, onde o Chefe Guerreiro Laceral Mão Negra comanda a Horda Negra e o General Drakkisath guarda a revoada negra.", -- Blackrock Spire
} }

zones[2717] = { places = {
    [2717] = "O núcleo derretido da montanha, onde o senhor do fogo Ragnaros foi invocado e ficou preso.", -- Molten Core
} }

zones[2159] = { places = {
    [2159] = "O covil da Onyxia, filha do Asa da Morte, no Pântano Vadeoso.", -- Onyxia's Lair
} }

local q = {}
zones[1584].quests = q

q[7604] = "O abaixo-assinado declara que o lingote de Sulfuron entregue à Irmandade do Tório é legítimo." -- A Binding Contract
q[4264] = "O bilhete está manchado, mas dá pra ler: '...doce ironia... a queda...'" -- A Crumpled Up Note
q[4282] = "O Marechal Vilasboas sacode o bilhete, animado. Talvez nem tudo esteja perdido!" -- A Shred of Hope
q[4024] = "O dragão quer provar as chamas da montanha de fogo, a essência que corre pela Montanha Rocha Negra." -- A Taste of Flame
q[4242] = "O Bolvar é um tolo. O Vilasboas juntava a 'prova' pra esfregar na cara dele." -- Abandoned Hope
q[3981] = "O coitado do Gargal nem viu: a flecha caiu bem no alto da cabeça dele." -- Commander Gor'shak
q[3801] = "O espírito do Franclorn Forjífice, o criador da arquitetura de pedra lavrada, quer descansar." -- Dark Iron Legacy
q[3802] = "O Fineous Forçanegra está além do Círculo da Lei, no Salão da Criação. Ele tem o martelo Ferrovil." -- Dark Iron Legacy
q[3907] = "Há outro, escondido no fundo da Montanha Rocha Negra, que controla o fogo." -- Disharmony of Fire
q[82062] = "Precisavam ter certeza de que podiam confiar em você. Há uma facção sinistra crescendo." -- Ever After
q[97197] = "No fundo da Montanha Rocha Negra há um lugar onde a barreira entre Azeroth e as Terras do Fogo é fina." -- Fragment of the Firelands
q[4122] = "Ele seguiu o traidor pela Garganta Abrasadora, pela montanha e até as Estepes Ardentes. Pego em flagrante." -- Grark Lorkrub
q[4126] = "Os Ferro Negro, liderados pelo vilão Hurley Bafonegro, roubaram a receita da cerveja Cervaforte." -- Hurley Blackbreath
q[4263] = "O Piro disse mesmo 'Incendius' ao morrer? Dizem que o Lorde Incendius serve o Ragnaros." -- Incendius!
q[4322] = "Precisam sair daqui: buscar o equipamento e libertar os amigos." -- Jail Break!
q[4081] = "Por ordem do Senhor da Guerra Trincador: todo Ferro Negro do General Forjaversa deve morrer à primeira vista." -- KILL ON SIGHT: Dark Iron Dwarves
q[4082] = "Por ordem do Senhor da Guerra Trincador: os oficiais graúdos dos Ferro Negro também." -- KILL ON SIGHT: High Ranking Dark Iron Officials
q[4341] = "Nas ruínas de Thaurissan, você cruzou com um coitado chamado Kharan Feromalho?" -- Kharan Mighthammer
q[4342] = "Ouça antes de julgar!" -- Kharan's Tale
q[4134] = "Dizem que o Hurley Bafonegro roubou a receita de uma cerveja que dá força a quem bebe." -- Lost Thunderbrew Recipe
q[4241] = "O covarde diz que o Vilasboas está vivo? Então você vai entrar e achá-lo." -- Marshal Windsor
q[4132] = "Última missão: o General Forjaversa, comandante do exército Ferro Negro." -- Operation: Death to Angerforge
q[4121] = "Acha mesmo que vai chegar ao ponto de encontro com ele preso? Invadir uma prisão bem guardada?" -- Precarious Predicament
q[4128] = "O Ragnar Cervaforte está furioso com o roubo da cerveja e procura aventureiros." -- Ragnar Thunderbrew
q[4136] = "O Irmão Ribas sempre gastou o dinheiro da família em esquemas. O último deu ruim." -- Ribbly Screwspigot
q[4361] = "Essa informação tem que chegar ao Rei Magni. Ele vai saber o que fazer." -- The Bearer of Bad News
q[4002] = "Como Chefe Guerreiro, o Thrall tem que fazer o melhor pela Horda e pelas próximas gerações." -- The Eastern Kingdoms
q[4362] = "O velho inimigo dele, Dagran Thaurissan, tem o rei e Altaforja nas mãos. Você pode ser a última esperança." -- The Fate of the Kingdom
q[4286] = "O Capitão Piscadela diz que os Ferro Negro das profundezas têm 'a coisa boa'." -- The Good Stuff
q[4123] = "Há anos ele procura o Coração da Montanha, uma gema do tamanho de um punho. Os Ferro Negro a têm." -- The Heart of the Mountain
q[3911] = "Os Ferro Negro dominaram a criação de golens poderosíssimos. Há trabalho pra quem desce." -- The Last Element
q[7201] = "Os Ferro Negro dominaram a criação de golens poderosíssimos. Há trabalho pra quem desce." -- The Last Element
q[4201] = "A dor do amor! O Recruta Pedroso é imune aos encantos da súcubo." -- The Love Potion
q[4004] = "Você matou o marido dela. O filho vai nascer sem pai." -- The Princess Saved?
q[4363] = "O Thaurissan era um anão grande e honrado. Você arruinou a vida dela e do filho." -- The Princess's Surprise
q[4063] = "Não pode ser o Argelmach. Ele morreu dez anos atrás. Como ele sabe? Foi ele quem o matou." -- The Rise of the Machines
q[4003] = "Um golpe desses contra os Ferro Negro vai sacudir o reino deles inteiro. A Princesa Barbabronze..." -- The Royal Rescue
q[4133] = "A Umbramante Vivian Latumba, em Karrath, precisa dos seus serviços." -- Vivian Lagrave
q[3982] = "O Thrall o mandou. Acha mesmo que esses palhaços o capturaram? Ele se deixou pegar." -- What Is Going On?
q[4001] = "A comunicação com o anão Kharan, na cela em frente, ainda é pouca." -- What Is Going On?
q[4324] = "O Irmão Ribas enfim tem algum valor, mas vai precisar da sua ajuda." -- Yuka Screwspigot

local s = {}
zones[1583].quests = s

s[4982] = "À noite, com pouca guarda, a goblin anda pela cidade anotando tudo." -- Bijou's Belongings
s[5001] = "Ela não costuma negociar com a sua raça, mas está entre um troll e uma rocha." -- Bijou's Belongings
s[4983] = "O relatório limpa o nome da Biju e dá vantagem estratégica." -- Bijou's Reconnaissance Report
s[7761] = "Uma ordem do Mão Negra: ninguém de fora deve chegar ao covil do mestre." -- Blackhand's Command
s[98325] = "Ele procura o melhor da Horda, e SÓ o melhor." -- Blood and Thunder
s[6602] = "Você vai visitar o General, mas não como membro da revoada negra." -- Blood of the Black Dragon Champion
s[4765] = "O broche do Finitudo vai num caixote pra Ventobravo." -- Delivery to Ridgewell
s[4764] = "No alto do Pico há o Salão da Boa Sorte, onde os Ferro Negro guardavam riquezas." -- Doomrigger's Clasp
s[6502] = "Uma escama do dragão, encantada. Inteira, abriria o covil da fera." -- Drakefire Amulet
s[4735] = "O módulo coletrônico extrai ovos de dragão reais." -- Egg Collection
s[4734] = "O ovoscópio dispara frio num ovo de dragão negro." -- Egg Freezing
s[4862] = "Tem gente que paga pelo bicho mais nojento domesticado." -- En-Ay-Es-Tee-Why
s[4974] = "O Laceral se acha protegido pela revoada negra. Você vai achar um jeito de passar." -- For The Horde!
s[5089] = "Do corpo da serpente sai uma carta importante do General Drakkisath." -- General Drakkisath's Command
s[5102] = "A guerra contra as feras é em duas frentes: de dentro de Ventobravo e aqui, nas Estepes Ardentes." -- General Drakkisath's Demise
s[4729] = "Ele ama os animais, por isso está cercado de jaulas." -- Kibler's Exotic Pets
s[5081] = "A informação completa o quadro do Pico da Rocha Negra. O ataque tem que ser decisivo." -- Maxwell's Mission
s[4766] = "Uma agente, a Mayara Asaluz, foi explorar as Ruínas de Thaurissan. Ela achou algo e precisa de ajuda pra trazer." -- Mayara Brightwing
s[5002] = "Os orcs aqui são burro de carga e bucha de canhão da revoada negra." -- Message to Maxwell
s[4866] = "Um dos venenos mais potentes do mundo, segundo os Rocha Negra." -- Mother's Milk
s[6569] = "Quer virar membro da revoada negra? A ilusão é fácil, os ingredientes não." -- Oculus Illusions
s[4981] = "Nunca confie num goblin. A Biju é das agentes mais escorregadias." -- Operative Bijou
s[5047] = "Diga ao Málifus, em Visteterna, que 'o Jonas está bem' e que a roupa funciona." -- Pip Quickwit, At Your Service!
s[4701] = "Não importa quantos worgs dos Rocha Negra morram, o número nunca diminui." -- Put Her Down
s[4742] = "O selo tem três encaixes vazios, cada um pra uma gema." -- Seal of Ascension
s[4743] = "Poucos dragonetes negros conseguem forjar o selo com o próprio sopro." -- Seal of Ascension
s[4768] = "A Tabuleta de Pedranegra guarda os escritos de um alquimista anão tido como louco." -- The Darkstone Tablet
s[5127] = "O Vegax faz acordos, não aceita de mortais. Mas com você ele faz um." -- The Demon Forge
s[4788] = "Faltam a quinta e a sexta tábuas de Mosh'aru, bem escondidas." -- The Final Tablets
s[5160] = "Em Hibérnia vive a revoada azul. Procure a caverna." -- The Matron Protectorate
s[4724] = "Uns dizem que os worgs dos Rocha Negra são obra de uma força sobrenatural." -- The Pack Mistress
s[4907] = "A Vera Brequim lembra de você e precisa de ajuda." -- Tinkee Steamboil
s[4867] = "Difícil falar! Pegue o bilhete! Traga o mojo!" -- Urok Doomhowl
s[4769] = "A Vivian Latumba acredita que há um texto antigo dentro do Pico." -- Vivian Lagrave and the Darkstone Tablet
s[4903] = "Por ordem do Senhor da Guerra Trincador, certos moradores do Pico devem ser destruídos." -- Warlord's Command

local m = {}
zones[25].quests = m

m[8960] = "Pra recuperar o resto do medalhão é preciso achar o Bodley, que voltou à Montanha Rocha Negra." -- Bodley's Unfortunate Fate
m[3906] = "Os anciões sentiram um distúrbio nos elementos: os Ferro Negro invocaram um espírito." -- Disharmony of Flame
m[8994] = "Faltam poucos componentes pra sintonizar o braseiro." -- Final Preparations
m[4262] = "Os últimos cinco magos que foram fuçar na Montanha Rocha Negra voltaram bem passados." -- Overmaster Pyron
m[8996] = "Você devolveu o resto do espírito roubado dele. Isso é nobre." -- Return to Bodley
m[8961] = "Pra invocar o Lorde Valthalak, faltam dois terços do amuleto." -- Three Kings of Flame
m[7487] = "Rasgos se abrem por toda parte. Um deles leva às profundezas do Núcleo." -- Attunement to the Core
m[7509] = "A lâmina antiga precisa ser aquecida no fogo da Onyxia, com alguma esperteza." -- The Forging of Quel'Serrar
