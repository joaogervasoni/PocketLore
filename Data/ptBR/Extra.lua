local _, ns = ...
local zones = ns.Zones("ptBR")

zones[493] = { places = {
    [493] = "Um vale tranquilo entre a Selva Maleva e Hibérnia, solo sagrado dos druidas. O Malfurion Tempesfúria dorme nas tocas, andando pelo Sonho Esmeralda.", -- Moonglade
    [2361] = "A vila dos druidas na beira do lago. Elfos noturnos e tauren vivem lado a lado, e ninguém briga.", -- Nighthaven
    [2362] = "O santuário do Remulos, filho do Cenarius e guardião da clareira.", -- Shrine of Remulos
    [2363] = "As tocas onde os druidas dormem, com o espírito longe no Sonho Esmeralda.", -- Stormrage Barrow Dens
    [656] = "O lago no meio da clareira, com o nome de Eluna, a deusa da lua.", -- Lake Elune'ara
} }

zones[293] = { places = {
    [293] = "A muralha que o Thoradin ergueu pra manter os trolls fora de Arathor. Hoje marca a divisa entre o Planalto Arathi e Eira dos Montes.", -- Thoradin's Wall
} }

zones[3429] = { places = {
    [3429] = "A parte de fora do antigo reino qiraji em Silithus. A Muralha do Escaravelho segurou eles por mil anos, até cair.", -- Ruins of Ahn'Qiraj
} }

zones[3428] = { places = {
    [3428] = "O templo dos qiraji, e embaixo dele o Deus Antigo C'Thun, mais velho que o próprio mundo.", -- Ahn'Qiraj
} }

zones[3456] = { places = {
    [3456] = "A necrópole voadora do Kel'Thuzad, flutuando sobre as Terras Pestilentas.", -- Naxxramas
} }

local m = {}
zones[493].quests = m

m[1124] = "A oeste de Un'Goro fica Silithus, onde os elfos noturnos já lutaram contra um mal de fora do mundo. Tem algo tentando acordá-lo." -- Wasteland
m[5526] = "No leste do Gládio Cruel, o Azzin, o Selvamorfo, corrompeu o Fruto de Fertilidade. Agora ele dá Vinhavil." -- Shards of the Felvine
m[5527] = "A Vinhavil é tão podre que só um Relicário da Pureza aguenta, e tem um no fundo de Silithus." -- A Reliquary of Purity
m[6845] = "Ele te conta o que tem ali quando descobrir. Enquanto isso, vá falar com a Ravine, a mãe da toca." -- Uncovering Past Secrets
m[92612] = "O Ketharas sussurra sobre o galho e ele brilha. O cristal verde suga a luz em volta." -- Aid from Moonglade
m[95006] = "O Orokai segura o galho e fica imóvel. A magia arde na pele. Ah, as histórias que ele tem pra contar..." -- Stolen Power
m[96209] = "O Ancião Orokai fica fora da vila. Se o galho não foi cortado faz muito tempo, ele consegue 'conversar' com ele." -- The Ancient, Orokai

local a = {}
zones[3429].quests = a

a[8791] = "O Ossirian, o Intocado, morreu. Kalimdor vai ficar aliviada de saber." -- The Fall of Ossirian

local c = {}
zones[3428].quests = c

c[8801] = "As paredes de Ahn'Qiraj tremem. Uma força mais velha que o mundo foi destruída, e você ainda sente ela." -- C'Thun's Legacy

local n = {}
zones[3456].quests = n

n[9120] = "O filactério é tudo que sobrou do Kel'Thuzad. O bom senso diz pra destruir. Mas alguém na Capela Esperança da Luz paga muito por ele." -- The Fall of Kel'Thuzad

local t = {}
zones[293].quests = t

t[79976] = "'Decidi levar meu trabalho pro subterrâneo.' Não dá pra saber se é despedida ou pista do próximo esconderijo." -- This Must Be The Place

local d = zones[1].quests

d[6722] = "Você parece capaz de domar uma fera. O Dazalar, em Dolanaar, te mostra o caminho." -- The Hunter's Path
d[5841] = "Um presente de agradecimento pela Collector's Edition: um bichinho pra te acompanhar." -- Welcome!
d[97277] = "Um leopardo da neve arrastou o amigo Gozwin enquanto ele assava um javali. Um tiro de espingarda fez o bicho largar." -- Grund and Gozwin

local l = zones[38].quests

l[79975] = "Uma carta na caixa de ferramentas: 'Daqui você dá as cartas.' Alguém leal ao Eagle and Fist se escondia aqui." -- Eagle's Fist

local v = zones[331].quests

v[98252] = "Guie o Olho de Kilrogg dele pra fora da ravina e de volta à estrada do Vale Gris. Ele segue quando o caminho estiver livre." -- A Void Path

local e = zones[12].quests

e[5805] = "Um presente de agradecimento pela Collector's Edition: um bichinho pra te acompanhar." -- Welcome!
e[91741] = "Um kobold derrubou esse livro, e parece que tentou comer. Veio da biblioteca do Irmão Paxeco." -- Nibbled-On Book
e[7961] = "Os coelhos estão se multiplicando sem controle. Você é a única esperança!" -- Waskily Wabbits!
e[7962] = "Ele quer pele de coelho Bel'arte. Isso é importante!" -- Wabbit Pelts

local r = zones[141].quests

r[5842] = "Um presente de agradecimento pela Collector's Edition: um bichinho pra te acompanhar." -- Welcome!
r[979] = "As penas têm o mesmo encanto de antes. Uma colega foi pra Hibérnia observar os coruscantes." -- Find Ranshalla
r[3661] = "Os coruscantes são mansos até algo importante pra eles ser ameaçado. Dizem que foi Eluna que os criou." -- Favored of Elune?
r[5250] = "Hibérnia é cheia de ruínas élficas antigas. Terra dura, com muito segredo." -- Starfall

local b = zones[33].quests

b[83934] = "Ele e os irmãos vieram de Kezan abrir um negócio, e piratas roubaram o dinheiro. Os investidores lá não têm paciência." -- Show Me the Money!
b[96075] = "Os chefes dele querem os papéis de quem é dono da Montanha Rocha Negra. Alguma briga de propriedade." -- In Demand - Blackrock Legal Records
b[96076] = "Os chefes dele querem curiosidades mágicas do Gládio Cruel. Algum tipo de pesquisa." -- In Demand - Ancient Elven Curiosities
b[96087] = "Uns historiadores querem registros da grande praga, pra provar quem é culpado e quem não é." -- In Demand - Plague Records
b[96088] = "Pesquisadores de Dalaran querem relíquias dos titãs e da Legião, de lugares que ele não alcança." -- In Demand - Titan Relics

local h = zones[616].quests

h[95218] = "A Luz o abandonou. Ele lutou contra demônios e o Flagelo com uma fúria que nem sabia que tinha, e agora tudo se foi." -- More of the Same
