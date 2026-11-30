local _, ns = ...
local zones = ns.Zones("ptBR")

-- place and npc names follow the portuguese client

zones[40] = { places = {
    [40] = "Daqui saía a comida de Ventobravo. Os ladrões da Irmandade Défias expulsaram quase todos os fazendeiros, e quem defende o que sobrou é uma milícia de gente da região.", -- Westfall
    [108] = "A torre é a base da Milícia do Povo, comandada pelo Miguel Mantoforte. Ventobravo não manda soldado pra cá, então quem luta são ex-fazendeiros.", -- Sentinel Hill
    [20] = "A vila ficou vazia e hoje é dos Défias. Embaixo dela ficam as Minas Mortas, as maiores minas do Cerro Oeste, abandonadas desde a Primeira Guerra.", -- Moonbrook
    [2] = "A costa é cheia de naufrágios e os murlocs tomaram a praia. O pior deles é o Velho Olho-turvo, que anda pela areia.", -- Longshore
    [26] = 115, -- Lighthouse, the same place under another name
    [115] = "Os murlocs mataram a família do faroleiro. Quem mantém a chama acesa agora é o fantasma do Capitão Calvino, que morreu nas pedras desta costa.", -- Westfall Lighthouse
    [107] = "Os Saldanha são dos poucos que se recusaram a largar a terra. A Salma é conhecida pelo empadão de fígado de goretusco.", -- Saldean's Farm
    [109] = "Os Taturana fugiram daqui no meio da noite, quando os ladrões invadiram a plantação. Na pressa, o relógio de casamento do fazendeiro ficou no guarda-roupa.", -- Furlbrow's Pumpkin Farm
    [111] = "Os Défias tomaram a mina e botaram kobolds pra cavar.", -- Jangolode Mine
    [113] = "A pedreira perto do mar também caiu na mão dos Défias, que usam gnolls como mineiros.", -- Gold Coast Quarry
    [219] = "Mais uma fazenda abandonada. Hoje quem anda por aqui são os pilhadores Défias.", -- Alexston Farmstead
    [916] = "Foi até aqui que os Taturana chegaram antes de a carroça quebrar. Eles estavam indo embora do Cerro Oeste com a velha égua Brancurinha.", -- The Jansen Stead
    [917] = "Mais uma plantação largada pelos donos. No Cerro Oeste, fazenda abandonada vira terra de ladrão ou de golem colheiteiro.", -- The Dead Acre
    [918] = "Uma das fazendas onde os Défias foram vistos armando das suas. O poço daqui está na lista dos que podem estar envenenados.", -- The Molsen Farm
    [920] = "Os Défias que escaparam da milícia se escondem nestes morros, no sul do Cerro Oeste, planejando o próximo ataque.", -- The Dagger Hills
    [2364] = "As pedras desta costa já afundaram muito navio. Por isso o farol do Cerro Oeste não pode apagar.", -- The Great Sea
} }

zones[1581] = { places = {
    [1581] = "Daqui o Edwin VanCleef comanda a Irmandade Défias. Ele chefiava os pedreiros que reconstruíram Ventobravo depois da Primeira Guerra e saíram de lá revoltados com o rei.", -- The Deadmines
} }

local q = {}
zones[40].quests = q

q[9] = "O Saldanha é dos poucos fazendeiros que não fugiram dos ladrões. Agora são os golens colheiteiros que tomaram a plantação dele." -- The Killing Fields
q[12] = "Ventobravo largou o Cerro Oeste, então o Miguel Mantoforte juntou os fazendeiros numa milícia. Pra entrar nela, você começa caçando os Défias." -- The People's Militia
q[13] = "Segunda etapa do seu treino na milícia. Os Défias estão saqueando a pedreira, o Arroio da Lua e a fazenda dos Aleixo." -- The People's Militia
q[14] = "Os Défias que escaparam desceram pro sul e se esconderam nos Obeliscos. O Miguel quer acabar com eles antes do próximo ataque." -- The People's Militia
q[22] = "A Salma já deixou tudo pronto pro famoso empadão de carne dela. Só falta o recheio: fígado de goretusco." -- Goretusk Liver Pie
q[36] = "Os Taturana estão indo embora do Cerro Oeste por causa dos ladrões. Antes de partir, a Vera quer deixar a receita do ensopado com a vizinha Salma." -- Westfall Stew
q[38] = "A Salma vai fazer o ensopado da receita da Vera com o que o Cerro Oeste tem: abutre, goretusco, olho de murloc e quiabo." -- Westfall Stew
q[48] = "O Canabraba Cervaforte só fala em rima e está criando um destilado dele. Começa pela água, que tem que vir de uma fonte abençoada nas terras de cipó ao sul." -- Sweet Amber
q[49] = "Âmbar é a cor do maior amor da vida do Canabraba. Pra bebida nascer ele precisa dos grãos: cevada, centeio e milho." -- Sweet Amber
q[50] = "A mistura está pronta, falta o alambique. O Canabraba quer um de metal forte, por isso pede veraprata." -- Sweet Amber
q[51] = "A bebida já foi destilada, mas ainda não filtrada. O Canabraba vai fazer o carvão do filtro com um galho de plátano." -- Sweet Amber
q[53] = "A bebida sai clara e só fica âmbar com os anos, dentro de um barril de carvalho calcinado. É o que falta pro Canabraba." -- Sweet Amber
q[64] = "Os Taturana fugiram no meio da noite, quando os ladrões invadiram a plantação. Na pressa ficou pra trás o relógio de bolso, presente de casamento do sogro." -- The Forgotten Heirloom
q[65] = "O bando que expulsou os fazendeiros se chama Irmandade Défias, e ninguém sabe quem manda nele nem onde se esconde. O Miguel tem um contato em Vila Plácida que deve um favor a ele." -- The Defias Brotherhood
q[102] = "O Capitão Danuvin nasceu no Cerro Oeste e não vai virar as costas pra quem ficou. Os gnolls parecem estar agindo junto com os ladrões das Minas Mortas." -- Patrolling Westfall
q[103] = "A família do faroleiro morreu num ataque de murlocs liderado pelo Velho Olho-turvo. Agora quem mantém a chama acesa pros navios é o Capitão Calvino, e falta óleo." -- Keeper of the Flame
q[104] = "O Capitão Calvino é um fantasma. O navio dele bateu nas pedras numa noite em que o farol estava apagado por culpa do Velho Olho-turvo, que depois voltou e matou a família do faroleiro." -- The Coastal Menace
q[117] = "A cerveja do Canabraba está saindo com gosto de ensopado. Falta lúpulo." -- Thunderbrew
q[132] = "O Wiley arrisca a vida pra contar: os Défias preparam algo grande e estão trabalhando com gnolls, kobolds e até goblins." -- The Defias Brotherhood
q[135] = "O Wiley deixou escapar a palavra 'Alvanéis'. Quem pode dizer se os Défias têm a ver com a Guilda dos Alvanéis é o Mathias Shaw, chefe da AVIN em Ventobravo." -- The Defias Brotherhood
q[136] = "O Capitão Albernaz morreu no mar e deixou o tesouro pra quem seguir as pistas. A primeira está num baú meio enterrado na praia, perto da única âncora enferrujada da costa." -- Captain Sander's Hidden Treasure
q[138] = "Segunda pista do Albernaz: ir pro leste, subir o barranco até a estrada e achar um barril ao lado das ruínas de uma chaminé." -- Captain Sander's Hidden Treasure
q[139] = "Terceira pista: do barril, andar reto pro norte até o moinho sozinho na beira do mar. A próxima está num jarro vazio ao lado dele." -- Captain Sander's Hidden Treasure
q[140] = "Última pista, com cheiro de uísque: do jarro, descer pro oeste até a praia e seguir nadando até a ilha onde está o baú." -- Captain Sander's Hidden Treasure
q[141] = "O Edwin VanCleef comandava a Guilda dos Alvanéis, que reconstruiu Ventobravo depois da Primeira Guerra. Eles saíram de lá revoltados com o tratamento que receberam do rei." -- The Defias Brotherhood
q[142] = "Falta descobrir onde fica o esconderijo. Um mensageiro Défias anda pelas estradas entre o Arroio da Lua, a pedreira e a Mina Veiojango, e a carta que ele leva pode dizer." -- The Defias Brotherhood
q[151] = "A carroça dos Taturana quebrou no meio da fuga e a velha égua Brancurinha está exausta. A Vera pede aveia das fazendas, hoje tomadas pelas máquinas." -- Poor Old Blanchy
q[152] = "A costa do Cerro Oeste é cheia de naufrágios. O Calvino quer a praia limpa de murlocs pra que o marinheiro que conseguir chegar à areia esteja a salvo." -- The Coast Isn't Clear
q[153] = "O batedor Galiaan acompanha os Défias faz tempo e reparou numa coisa: dá pra reconhecer o bando pela bandana vermelha de couro." -- Red Leather Bandanas
q[155] = "Um Défias traidor topou mostrar o esconderijo do VanCleef, mas o bando quer a cabeça dele. Você vai junto pra ele chegar vivo." -- The Defias Brotherhood
q[184] = "É a escritura da fazenda dos Taturana. No verso, um recado entre ladrões conta que eles pressionaram o casal pra ficar com o documento." -- Furlbrow's Deed
q[6181] = "Ventobravo quase não ajuda, mas o Intendente Ludovico tem um contato na cidade que fornece armadura pra milícia. O estoque está acabando." -- A Swift Message
q[6261] = "O Larso juntou num caixote tudo que o Ludovico pediu. A milícia do Cerro Oeste não pode ficar sem equipamento novo, então o caixote vai de grifo." -- Dungar Longdrink
q[6281] = "O Thor cuida dos grifos do Morro da Sentinela. Por uma taxa pequena você voa até Ventobravo, e não tem jeito mais rápido de chegar." -- Continue to Stormwind
q[6285] = "Os grifos sempre sabem voar pra capital, mas só te levam a um posto distante se você já passou por lá. Como você já falou com o Thor, dá pra voltar voando." -- Return to Lewis
q[79008] = "Nos restos de uma fogueira recente você acha um bilhete chamuscado: 'Nem tudo que queima está perdido. Ache a terra gêmea, ache o lugar.'" -- ... and that note you found
q[92109] = "Uma criança no celeiro do Arroio da Lua quer ser alquimista quando crescer. O pai não deixa mexer nas ervas dele, então sobrou pra você trazer o material." -- My First Alchemy Set
q[92110] = "A primeira poção ficou vermelha, mas misturar duas flores não parece a alquimia que o pai faz. Hora de testar a primeira coisa que veio à cabeça: olho de murloc." -- My First Real Potion
q[92742] = "A Alba Fairmoon quer descobrir de onde vem o veneno que está estragando a terra do Cerro Oeste. Ela começa pela água dos poços das fazendas." -- Testing the Wells
q[92744] = "Se o veneno das plantações chegou ao mar, os peixes também estão contaminados e Ventobravo pode passar fome. A guelra dos murlocs acusa qualquer toxina na água." -- Murloc Gills
q[92745] = "A água dos poços tem metal tóxico. Se continuar assim, nada cresce neste solo por décadas. A suspeita cai nas minas que os Défias tomaram." -- The State of the Mines
q[92747] = "O veneno não vem das minas que você visitou. Sobram as Minas Mortas, embaixo do Arroio da Lua, abandonadas desde a Primeira Guerra. Será que voltaram a funcionar?" -- Moonbrook Espionage
q[92748] = "Tem uma operação industrial enorme dentro das Minas Mortas, e é ela que está envenenando as fazendas. Pra destruir aquilo vai precisar de explosivo e de um engenheiro de Ventobravo." -- Explosive Consultation
q[92749] = "Sabotagem industrial era tudo que Lorien Grenagem queria ouvir. O plano começa com dinamite." -- A Dynamite Plan
q[92750] = "Explosão controlada tem menos graça, mas é a que deixa você com todos os membros. Falta um detonador remoto, e quem deve ter é o pessoal da inteligência de Ventobravo." -- Detonation at a Distance
q[92751] = "A AVIN já sabia o que você andou fazendo no Arroio da Lua. Eles te passam um protótipo de detonador remoto e pedem pra você não comentar isso com a sua amiga elfa." -- Detonation at a Distance
q[92752] = "A bomba está pronta. Agora é levar até a Alba, com cuidado pra não esbarrar no detonador no caminho." -- Explosive Consultation
q[92819] = "Está quase no fim. É usar o detonador e acabar com a operação que envenena o Cerro Oeste." -- Destruction in Deadmines
q[92909] = "O Ozwin Ironsprocket veio de Altaforja pra recalibrar os golens colheiteiros, mas eles o encurralaram num estábulo. Com peças tiradas deles dá pra montar algo que cubra a fuga." -- Harvesting the Harvesters
q[92910] = "A peça que você tirou do golem saiu quase inteira. Quem estuda essas máquinas vai querer ver." -- Harvesting the Harvesters
q[92911] = "A peça mostrou ao Ozwin como os golens funcionam por dentro. Ele acha que dá pra travar o sistema deles, nem que seja por um instante." -- Harvesting the Harvesters
q[98021] = "Pra quem acabou de chegar de outro plano, os problemas daqui parecem pequenos. Pra quem vive no Cerro Oeste eles são tudo, e o Miguel Mantoforte precisa de gente no Morro da Sentinela." -- Journey to Sentinel Hill

-- the dungeon under moonbrook
zones[1581].quests = {
    [168] = "Muitos amigos do Wilder morreram quando o túnel da mina desabou. As carteiras do sindicato dos mineradores dariam alguma resposta às famílias.", -- Collecting Memories
    [92753] = "A fonte do veneno deve ser uma grande forja dentro das Minas Mortas. A Alba espera nas colinas atrás do Arroio da Lua enquanto você entra e planta os explosivos.", -- Destruction in Deadmines
    [167] = "O Wilder trabalhava numa mina enorme, escondida embaixo de um celeiro no Arroio da Lua, quando o túnel desabou. Ele saiu, o irmão não. O irmão nunca largava o distintivo da Liga dos Exploradores.", -- Oh Brother...
    [214] = "A bandana vermelha é a marca dos Défias, e o tecido diz a patente: a de seda é dos graduados. Os mais altos estão no esconderijo do VanCleef.", -- Red Silk Bandanas
    [166] = "Falta uma última coisa: o Edwin VanCleef precisa morrer. O Miguel não gosta de condenar ninguém, mas é pelo bem do povo do Cerro Oeste.", -- The Defias Brotherhood
    [2040] = "Gnomeregan caiu na mão dos troggs. Pra abrir caminho por baixo da terra os gnomos precisam de energia, e dentro das Minas Mortas tem um retalhador goblínico funcionando.", -- Underground Assault
}
