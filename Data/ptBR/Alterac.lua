local _, ns = ...
local zones = ns.Zones("ptBR")

zones[36] = { places = {
    [36] = "As montanhas do antigo reino de Alterac, que traiu a Aliança e caiu. Hoje são dos ogros Massacrista e da Camarilha, os nobres de Alterac que viraram bandidos.", -- Alterac Mountains
    [281] = "A antiga capital de Alterac, em ruínas. O Mug'thol e os ogros Massacrista tomaram conta.", -- Ruins of Alterac
    [282] = "O monte dos ogros Massacrista, perto da cidade em ruínas.", -- Crushridge Hold
    [280] = "Uma vila em ruínas que a Camarilha usa de base.", -- Strahnbrad
    [279] = "A cidade dos magos, recém-reconstruída. A barreira mágica que a protegia sumiu de repente.", -- Dalaran
    [278] = "O antigo campo onde os orcs eram mantidos presos depois da Segunda Guerra.", -- Lordamere Internment Camp
    [3486] = "A mansão escondida da irmandade de ladrões e assassinos do Corvoforte.", -- Ravenholdt Manor
    [284] = "As Terras Altas de Alterac, onde o Barão Vardus foi visto.", -- The Uplands
} }

local q = {}
zones[36].quests = q

q[522] = "Um contrato pra assassinar o Magistrado Henrique Maleb, lacrado com cera vermelha e um anel de sinete marcante." -- Assassin's Contract
q[523] = "O contrato foi assinado pelo Barão Vardus, nobre do antigo reino de Alterac, famoso pelo coração frio e pelos métodos brutais." -- Baron's Demise
q[500] = "Os ogros Massacrista cavaram um monte perto da cidade em ruínas e tomaram as ruínas também. Não dá pra deixá-los à vontade." -- Crushridge Bounty
q[504] = "Agora é sangrar o nariz dos Massacrista de verdade, nas Ruínas de Alterac." -- Crushridge Warmongers
q[545] = "A barreira mágica em volta de Dalaran sumiu misteriosamente, e os arredores da cidade ficaram expostos." -- Dalaran Patrols
q[537] = "A carta foi escrita por um tal Nagaz, do Despertar de Argus. Ninguém sabe o que é isso, mas se está com a Camarilha, é ameaça." -- Dark Council
q[511] = "Uma das cartas na mesa está cifrada e não dá pra ler." -- Encrypted Letter
q[510] = "Uma lista de suprimentos: comida, armas, roupas, e também máscaras, óleo e veneno. O que chama atenção é a urgência." -- Foreboding Plans
q[525] = "A carta foi decifrada, mas continua misteriosa. O magistrado da Costa Sul é quem está mais perto do assunto." -- Further Mysteries
q[514] = "Um colega em Altaforja pode decifrar a carta: o Prospector Lançatroz, na biblioteca do Salão dos Exploradores." -- Letter to Stormpike
q[512] = "Os líderes da Camarilha querem a ruína da Costa Sul. É preciso atacar antes, em Strahnbrad." -- Noble Deaths
q[554] = "O Prospector Lançatroz é mestre em decifrar. Com sorte ele entende o pergaminho." -- Stormpike's Deciphering
q[95534] = "Um bilhete chamuscado: dizem que o fole velho tem vontade própria e liga sozinho quando ninguém está olhando." -- Strahnbrad Mystery
q[505] = "O novo magistrado da Costa Sul assumiu depois que o anterior foi assassinado. Os assassinos sumiram, mas tudo indica a Camarilha." -- Syndicate Assassins
q[551] = "O pergaminho tem um feitiço que o torna ilegível. Só uma palavra no alto dá pra ler: Nagaz." -- The Ensorcelled Parchment
q[535] = "Ferido, morrendo e diante do inimigo. Ele fala o que você quiser por uma caneca de stout da Costa Sul." -- Valik
