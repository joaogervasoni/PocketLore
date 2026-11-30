local _, ns = ...
local zones = ns.Zones("ptBR")

zones[2597] = { places = {
    [2597] = "Os anões Lançatroz vieram atrás de minério e relíquias. Os orcs Lobo do Gelo, que vivem nesse vale desde o exílio, disseram não.", -- Alterac Valley
    [2959] = "A fortaleza dos Lançatroz, onde o General Vanndar Lançatroz espera a Horda.", -- Dun Baldar
    [2961] = "O lar do clã Lobo do Gelo, a família do Thrall. Ele achou o clã aqui depois de fugir do Forte do Desterro, e o Drek'Thar ensinou a ele o caminho do xamã. O Drek'Thar ainda comanda a defesa.", -- Frostwolf Village
    [2957] = "Uma mina que os Lançatroz usavam de depósito, até os troggs subirem lá de baixo.", -- Irondeep Mine
    [2963] = "A mina de suprimentos da Horda. Os kobolds continuam por lá.", -- Coldtooth Mine
} }

zones[3358] = { places = {
    [3358] = "Fazendas, uma mina e uma serraria no meio de Arathi. A Liga de Arathor quer a terra de volta, e os Profanadores querem pros Renegados.", -- Arathi Basin
    [3417] = "A base da Liga de Arathor, com o nome da linhagem Matatroll, os reis de Stromgarde.", -- Trollbane Hall
    [3418] = "O acampamento dos Profanadores, os Renegados que vieram tomar Arathi pra Horda.", -- Defiler's Den
} }

zones[3277] = { places = {
    [3277] = "Os orcs do Brado Guerreiro derrubam o Vale Gris atrás de madeira, e as Sentinelas da Asa de Prata brigam por cada árvore.", -- Warsong Gulch
    [3320] = "A serraria dos Pioneiros do Brado Guerreiro, onde as árvores do Vale Gris viram tábua pra Horda.", -- Warsong Lumber Mill
    [3321] = "A fortaleza das Sentinelas da Asa de Prata, guardando a borda da floresta.", -- Silverwing Hold
} }

zones[2839] = {}

local a = {}
zones[2597].quests = a

a[7081] = "Os cemitérios do vale são solo sagrado, e os dois lados brigam feio pra segurá-los." -- Alterac Valley Graveyards
a[7223] = "Os suprimentos de Altaforja não bastam pra equipar os veteranos. A armadura do inimigo vai servir." -- Armor Scraps
a[7281] = "O próprio irmão dele é comandante dos Lançatroz, do outro lado do campo." -- Brotherly Love
a[7282] = "Ele precisa ser posto pra descansar. Já não sabe mais o que faz." -- Brotherly Love
a[7122] = "As minas guardam mais que minério. Os dois lados esconderam suprimentos nelas." -- Capture a Mine
a[7124] = "A briga no vale continua embaixo da terra também, em Dentefrio e Ferrofundo." -- Capture a Mine
a[5893] = "Dentefrio era um bom lugar pra guardar suprimentos, até os Lançatroz aparecerem." -- Coldtooth Supplies
a[6982] = "Ele não aguenta a comida que a Horda dá pras tropas. Roube mesmo assim." -- Coldtooth Supplies
a[7368] = "Ele planta todas as minas da linha de frente, então sabe direitinho como desarmar." -- Defusing the Threat
a[7001] = "A guerra cansou os soldados. Estábulos cheios botariam todo mundo de pé de novo." -- Empty Stables
a[7027] = "Olha os estábulos, vazios! Os Lançatroz não têm mais carneiro pra montar." -- Empty Stables
a[7224] = "Traga pedaços da armadura do inimigo, e ele transforma em armadura pro seu lado." -- Enemy Booty
a[7301] = "Eles têm os Comandantes de Ala do inimigo presos. Foi uma briga feia no céu." -- Fallen Sky Lords
a[7302] = "Os Comandantes de Ala caíram em território inimigo. Alguém tem que descobrir o que houve." -- Fallen Sky Lords
a[7241] = "Os tambores da guerra estão chamando. O clã do próprio Chefe Guerreiro está sob ataque." -- In Defense of Frostwolf
a[8369] = "Não importa o que te contaram, os Lançatroz invadiram a terra dos Lobo do Gelo. Vai lá expulsar." -- Invaders of Alterac Valley
a[5892] = "Antes da briga, os suprimentos de Dun Baldar ficavam em Ferrofundo. Aí os troggs subiram." -- Irondeep Supplies
a[6985] = "Os Lançatroz guardam os suprimentos em Ferrofundo. Saqueie a mina e traga tudo." -- Irondeep Supplies
a[7202] = "Os trolls de Invernacha adorariam pendurar seus ossos na parede." -- Korrak the Bloodrager
a[7161] = "Faz tempo que eles não respondem a um chamado pra batalha. O sentimento volta devagar." -- Proving Grounds
a[7162] = "Você chegou na hora. Os Lobo do Gelo não desistem!" -- Proving Grounds
a[7222] = "Anões e os amigos deles estão invadindo o vale, e toda ajuda é bem-vinda." -- Speak with Voggah Deathgrip
a[7123] = "O intendente dos Lobo do Gelo quer recrutas pra serviços dentro das minas." -- Speak with our Quartermaster
a[7142] = "Os Lançatroz invadiram o vale e têm que ser expulsos. O Vanndar tem que cair." -- The Battle for Alterac
a[7141] = "A Liga dos Exploradores acha que tem relíquias no vale, mas os Lobo do Gelo não deixam cavar." -- The Battle of Alterac
a[7082] = "As linhas de frente no vale nunca param de mudar. Cada cemitério conta." -- The Graveyards of Alterac
a[7181] = "A guerra tem duas frentes. Os trolls canibais de Invernacha seguem o Korrak, o Sanguinário." -- The Legend of Korrak
a[7121] = "O intendente precisa dos suprimentos guardados nas minas do vale." -- The Quartermaster
a[7261] = "Trolls de Invernacha de um lado, orcs Lobo do Gelo do outro. Altaforja quer a terra mesmo assim." -- The Sovereign Imperative
a[7101] = "Torres e casamatas têm que ser tomadas e seguradas, todas elas." -- Towers and Bunkers
a[7102] = "Torres e casamatas são as defesas principais. Segure quantas conseguir." -- Towers and Bunkers

local h = {}
zones[2839].quests = h

h[8375] = "A Horda tem razão: os Lançatroz chegaram em paz atrás de minério, e tudo desandou dali." -- Remember Alterac Valley!

local b = {}
zones[3358].quests = b

b[8080] = "Qualquer soldado vai te dizer: guerra com equipamento ruim e sem comida já está perdida." -- Arathi Basin Resources!
b[8155] = "Qualquer soldado vai te dizer: guerra com equipamento ruim e sem comida já está perdida." -- Arathi Basin Resources!
b[8156] = "Qualquer soldado vai te dizer: guerra com equipamento ruim e sem comida já está perdida." -- Arathi Basin Resources!
b[8374] = "Ganhar uma guerra não é só lutar melhor. Muitas vezes é produzir mais." -- Claiming Arathi Basin
b[8393] = "Ganhar uma guerra não é só lutar melhor. Muitas vezes é produzir mais." -- Claiming Arathi Basin
b[8394] = "Ganhar uma guerra não é só lutar melhor. Muitas vezes é produzir mais." -- Claiming Arathi Basin
b[8395] = "Ganhar uma guerra não é só lutar melhor. Muitas vezes é produzir mais." -- Claiming Arathi Basin
b[8396] = "Ganhar uma guerra não é só lutar melhor. Muitas vezes é produzir mais." -- Claiming Arathi Basin
b[8370] = "A briga com a Aliança virou guerra de verdade. Ninguém mais finge o contrário." -- Conquering Arathi Basin
b[8436] = "A briga com a Aliança virou guerra de verdade. Ninguém mais finge o contrário." -- Conquering Arathi Basin
b[8437] = "A briga com a Aliança virou guerra de verdade. Ninguém mais finge o contrário." -- Conquering Arathi Basin
b[8439] = "A briga com a Aliança virou guerra de verdade. Ninguém mais finge o contrário." -- Conquering Arathi Basin
b[8114] = "O que você fez na Bacia Arathi se espalhou. Agora segure quatro bases ao mesmo tempo." -- Control Four Bases
b[8123] = "A Liga de Arathor está gastando o que for preciso pra retomar Arathi. Corte os suprimentos." -- Cut Arathor Supply Lines
b[8160] = "A Liga de Arathor está gastando o que for preciso pra retomar Arathi. Corte os suprimentos." -- Cut Arathor Supply Lines
b[8161] = "A Liga de Arathor está gastando o que for preciso pra retomar Arathi. Corte os suprimentos." -- Cut Arathor Supply Lines
b[8162] = "A Liga de Arathor está gastando o que for preciso pra retomar Arathi. Corte os suprimentos." -- Cut Arathor Supply Lines
b[8299] = "A Liga de Arathor está gastando o que for preciso pra retomar Arathi. Corte os suprimentos." -- Cut Arathor Supply Lines
b[8121] = "O que você fez na Bacia Arathi chegou em muitos ouvidos. Agora tome quatro bases." -- Take Four Bases
b[8105] = "A Bacia Arathi é uma briga por recursos. Os pontos-chave têm que ser segurados e funcionando." -- The Battle for Arathi Basin!
b[8120] = "A Liga de Arathor está mandando muita tropa pra bacia. Os Profanadores querem pará-los." -- The Battle for Arathi Basin!
b[8166] = "A Bacia Arathi é uma briga por recursos. Os pontos-chave têm que ser segurados e funcionando." -- The Battle for Arathi Basin!
b[8167] = "A Bacia Arathi é uma briga por recursos. Os pontos-chave têm que ser segurados e funcionando." -- The Battle for Arathi Basin!
b[8168] = "A Bacia Arathi é uma briga por recursos. Os pontos-chave têm que ser segurados e funcionando." -- The Battle for Arathi Basin!
b[8169] = "A Liga de Arathor está mandando muita tropa pra bacia. Os Profanadores querem pará-los." -- The Battle for Arathi Basin!
b[8170] = "A Liga de Arathor está mandando muita tropa pra bacia. Os Profanadores querem pará-los." -- The Battle for Arathi Basin!
b[8171] = "A Liga de Arathor está mandando muita tropa pra bacia. Os Profanadores querem pará-los." -- The Battle for Arathi Basin!

local w = {}
zones[3277].quests = w

w[8368] = "A briga contra as Asa de Prata no desfiladeiro importa. Elas dizem que protegem a floresta, mas o que fazem mesmo é cortar a madeira da Horda." -- Battle of Warsong Gulch
w[8426] = "A briga contra as Asa de Prata no desfiladeiro importa. Elas dizem que protegem a floresta, mas o que fazem mesmo é cortar a madeira da Horda." -- Battle of Warsong Gulch
w[8427] = "A briga contra as Asa de Prata no desfiladeiro importa. Elas dizem que protegem a floresta, mas o que fazem mesmo é cortar a madeira da Horda." -- Battle of Warsong Gulch
w[8428] = "A briga contra as Asa de Prata no desfiladeiro importa. Elas dizem que protegem a floresta, mas o que fazem mesmo é cortar a madeira da Horda." -- Battle of Warsong Gulch
w[8429] = "A briga contra as Asa de Prata no desfiladeiro importa. Elas dizem que protegem a floresta, mas o que fazem mesmo é cortar a madeira da Horda." -- Battle of Warsong Gulch
w[8430] = "A briga contra as Asa de Prata no desfiladeiro importa. Elas dizem que protegem a floresta, mas o que fazem mesmo é cortar a madeira da Horda." -- Battle of Warsong Gulch
w[96913] = "Você de novo? Pronto pro próximo teste? Espero que não tenha estômago fraco, talvez precise sangrar nesse." -- Field of Honor: Week 2
w[8372] = "As Sentinelas da Asa de Prata estão em guerra com os orcs do Brado Guerreiro pelo que eles fazem com a floresta." -- Fight for Warsong Gulch
w[8399] = "As Sentinelas da Asa de Prata estão em guerra com os orcs do Brado Guerreiro pelo que eles fazem com a floresta." -- Fight for Warsong Gulch
w[8400] = "As Sentinelas da Asa de Prata estão em guerra com os orcs do Brado Guerreiro pelo que eles fazem com a floresta." -- Fight for Warsong Gulch
w[8401] = "As Sentinelas da Asa de Prata estão em guerra com os orcs do Brado Guerreiro pelo que eles fazem com a floresta." -- Fight for Warsong Gulch
w[8402] = "As Sentinelas da Asa de Prata estão em guerra com os orcs do Brado Guerreiro pelo que eles fazem com a floresta." -- Fight for Warsong Gulch
w[8403] = "As Sentinelas da Asa de Prata estão em guerra com os orcs do Brado Guerreiro pelo que eles fazem com a floresta." -- Fight for Warsong Gulch
w[7789] = "As matas do Vale Gris vão cair pra Horda. Nada que as Asa de Prata façam vai impedir." -- Quell the Silverwing Usurpers
w[7874] = "As matas do Vale Gris vão cair pra Horda. Nada que as Asa de Prata façam vai impedir." -- Quell the Silverwing Usurpers
w[7876] = "As matas do Vale Gris vão cair pra Horda. Nada que as Asa de Prata façam vai impedir." -- Quell the Silverwing Usurpers
w[8295] = "As matas do Vale Gris vão cair pra Horda. Nada que as Asa de Prata façam vai impedir." -- Quell the Silverwing Usurpers
w[8290] = "Depois desse túnel é campo de guerra. A Horda continua derrubando a floresta sagrada." -- Vanquish the Invaders
w[7788] = "Depois desse túnel é campo de guerra. A Horda continua derrubando a floresta sagrada." -- Vanquish the Invaders!
w[7871] = "Depois desse túnel é campo de guerra. A Horda continua derrubando a floresta sagrada." -- Vanquish the Invaders!
w[7872] = "Depois desse túnel é campo de guerra. A Horda continua derrubando a floresta sagrada." -- Vanquish the Invaders!
