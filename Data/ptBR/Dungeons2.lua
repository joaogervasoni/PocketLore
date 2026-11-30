local _, ns = ...
local zones = ns.Zones("ptBR")

zones[719] = { places = {
    [719] = "Já foi um templo de Eluna na costa do Vale Gris. Afundou na Cisão, e hoje os nagas e o Martelo do Crepúsculo se juntam em volta da fera Aku'mai.", -- Blackfathom Deeps
} }

zones[2100] = { places = {
    [2100] = "O lugar sagrado dos centauros em Desolação, onde está enterrado o Zaetar, filho do Cenarius. A Princesa Theradras, amante dele e mãe dos centauros, envenenou as cavernas.", -- Maraudon
} }

zones[1176] = { places = {
    [1176] = "A cidade dos trolls Zangareia em Tanaris. Na lagoa sagrada eles chamam a Gahz'rilla, uma hidra gigante.", -- Zul'Farrak
} }

zones[2017] = { places = {
    [2017] = "A cidade onde o Arthas expurgou o povo tocado pela praga. Hoje o Flagelo tem uma metade e a Cruzada Escarlate a outra.", -- Stratholme
} }

zones[718] = { places = {
    [718] = "Cavernas embaixo dos Sertões onde o druida Naralex foi sonhar a terra verde de novo. O sonho virou pesadelo, e os seguidores dele se perderam junto.", -- Wailing Caverns
} }

zones[722] = { places = {
    [722] = "O covil dos javatuscos entre os espinhos do Agamaggan, agora nas mãos do Flagelo e do lich deles, Amnennar, o Frigífero.", -- Razorfen Downs
} }

local f = {}
zones[719].quests = f

f[6564] = "Um bilhete amassado, com letra feia: mande as sacerdotisas trazerem os cristais." -- Allegiance to the Old Gods
f[6565] = "Esse seguidor do Martelo do Crepúsculo não pode terminar o plano dele." -- Allegiance to the Old Gods
f[6921] = "O Martelo do Crepúsculo se mudou pras Ruínas do Sacrário Lunar. Boa coisa não vem daí." -- Amongst the Ruins
f[1200] = "Aqui já foi um grande templo de Eluna. Aí o azar o transformou em ruína." -- Blackfathom Villainy
f[6561] = "Aqui já foi um grande templo de Eluna. Aí o azar o transformou em ruína." -- Blackfathom Villainy
f[1198] = "Tem muito boato sobre o Martelo do Crepúsculo se juntando aos nagas nas Profundezas Negras." -- In Search of Thaelrid
f[971] = "Ele coleciona saber. Saber antigo, do tipo que abre portas e acorda coisas que dormem." -- Knowledge in the Deeps
f[1275] = "Elfos tolos brincando com magia demoníaca. Não viram o que aconteceu com os nagas e os sátiros?" -- Researching the Corruption
f[6563] = "Nos primeiros túneis tem cachos de safira nas paredes, cheios de poder elemental. Ultimamente os nagas começaram a colher eles." -- The Essence of Aku'Mai
f[78916] = "A Aku'mai morreu. Dentro do corpo inchado tem uma pérola enorme e brilhante." -- The Heart of the Void
f[78917] = "A Aku'mai morreu. Dentro do corpo inchado tem uma pérola enorme e brilhante." -- The Heart of the Void
f[6562] = "O Je'neu Sancrea, no Assentamento Zoram'gar, precisa de ajuda." -- Trouble in the Deeps
f[1199] = "O Martelo do Crepúsculo quer trazer de volta os Deuses Antigos, e o fim do mundo junto." -- Twilight Falls

local r = {}
zones[2100].quests = r

r[96776] = "Uma visão: no fundo de Maraudon, depois das cachoeiras, tem uma câmara cheia de luz." -- An'she's Radiance
r[7064] = "A Princesa Theradras é uma força da terra ligada aos Deuses Antigos, e apodrece tudo em volta." -- Corruption of Earth and Seed
r[7065] = "A Princesa Theradras é uma força da terra ligada aos Deuses Antigos, e apodrece tudo em volta." -- Corruption of Earth and Seed
r[7044] = "Um sátiro chamado Lorde Torpelíngua espalhou o mal pelas cavernas e envenenou a mente de todos lá dentro." -- Legends of Maraudon
r[93404] = "Um ser antigo fala: algo lá em cima ainda queima apesar das chuvas, e ele sente as chamas mesmo morto." -- Rot and Regret
r[7066] = "Os centauros perdidos, filhos e filhas dele, precisam do pai. Esse lugar ainda tem esperança." -- Seed of Life
r[7068] = "Tem magia forte no lugar sagrado dos centauros, e as tribos guardam bem." -- Shadowshard Fragments
r[7070] = "Ela está testando cristais e o poder arcano deles, e a Lady Proudmore deixou pedir ajuda a viajantes." -- Shadowshard Fragments
r[7067] = "Foi exilado como herege, mas ainda acredita. O destino dele não acabou." -- The Pariah's Instructions
r[7046] = "O cetro deixava ele andar rápido pelas cavernas. Agora está quebrado." -- The Scepter of Celebras
r[7028] = "As cavernas de cristal de Terramok ficam a oeste, no fundo de Maraudon. Lugar antigo, com muita história." -- Twisted Evils
r[7029] = "O sátiro Torpelíngua corrompeu as cavernas e atrofiou as plantas lá dentro." -- Vyletongue Corruption
r[7041] = "O sátiro Torpelíngua corrompeu as cavernas e atrofiou as plantas lá dentro." -- Vyletongue Corruption

local t = {}
zones[1176].quests = t

t[2768] = "O Sargento Bly roubou a vara divino-mática dele! Disse que ia pegar emprestado e nunca devolveu." -- Divino-matic Rod
t[2770] = "Em Zul'Farrak tem uma lagoa sagrada onde os trolls chamam uma fera enorme." -- Gahz'rilla
t[2991] = "Ele acha teu grifo, mas antes você faz algo pra ele: o troll Nekrum Cometripas." -- Nekrum's Medallion
t[2865] = "Os escaravelhos de Tanaris têm casca tão dura que dá pra construir com ela." -- Scarab Shells
t[2861] = "A Tabetha, uma maga no Pântano Vadeoso, tem contas a acertar com um certo troll da areia." -- Tabetha's Task
t[3527] = "A profecia de Mosh'aru ensina a conter a essência do Hakkar. Foi escrita em duas tábuas." -- The Prophecy of Mosh'aru
t[2936] = "Os Cascasseca adoram uma deusa aranha e tiram dela o veneno mais forte." -- The Spider God
t[96770] = "Ele tem uma história com um feiticeiro troll chamado Zum'rah, e quer resolver." -- The Witch Doctor's Head
t[2846] = "Faz tempo, ela tinha a Tiara das Profundezas. Era bonita, e tinha um poder enorme." -- Tiara of the Deep
t[2864] = "O primo Tran'rek prometeu casca de escaravelho semanas atrás e nunca entregou." -- Tran'rek
t[3042] = "Os Zangareia fazem um agente de têmpera com arenito. Ele quer um pouco pro trabalho." -- Troll Temper
t[96775] = "O velho Mazu'kon tem contas a acertar com um feiticeiro chamado Zum'rah." -- Zum'rah's Head

local l = {}
zones[2017].quests = l

l[5263] = "Você é bom em destruir e segue ordens. É raro ver as duas coisas juntas." -- Above and Beyond
l[8945] = "Ele te conta o que você quer, mas antes: levaram a esposa dele." -- Dead Man's Plea
l[5243] = "Ele vê a morte-viva como uma doença que só precisa de tratamento. E também uma bênção." -- Houses of the Holy
l[5463] = "Ele viu o Ras Friomúrmuro jurar a alma ao Lich Rei e cortar a própria garganta com a adaga." -- Menethil's Gift
l[5848] = "O quadro ficou anos na oficina dele. Depois do julgamento do Tirion, sumiu." -- Of Love and Family
l[6163] = "Nessa mesma fazenda ele segurou a posição em defesa de Lordaeron, e foi engolido." -- Ramstein
l[5213] = "Depois dos primeiros portões de Stratholme ficam os zigurates, de onde o Flagelo tira muito poder." -- The Active Agent
l[5251] = "Tudo levado ao extremo é perigoso. Olha a Cruzada Escarlate." -- The Archivist
l[5212] = "Os Renegados não são os únicos que entendem de ciência. Ele também estuda a praga." -- The Flesh Does Not Lie
l[5214] = "Quando a cidade foi saqueada, o Ezra Carranca não quis largar as mercadorias." -- The Great Ezra Grimm
l[5282] = "O que mantém ele vivo é puro ódio do Flagelo." -- The Restless Souls
l[5262] = "A poeira baixa na câmara, e você tenta entender o que acabou de acontecer." -- The Truth Comes Crashing Down

local c = {}
zones[718].quests = c

c[1487] = "O Naralex queria entrar no Sonho Esmeralda e fazer essas terras duras ficarem verdes de novo." -- Deviate Eradication
c[1486] = "Conforme o Naralex afundava no pesadelo, feras estranhas surgiram nas cavernas." -- Deviate Hides
c[1489] = "As cascas têm uma mácula que ele nunca viu. A água dos oásis é a causa." -- Hamuul Runetotem
c[914] = "Os Druidas da Presa já foram nobres. Agora são uma versão torta do que eram." -- Leaders of the Fang
c[1490] = "Ela sonhou com um culto de druidas na Caverna Ululante, e os planos deles desandaram." -- Nara Wildmane
c[962] = "A Real Sociedade de Boticários o mandou aqui pra um serviço bem específico." -- Serpentbloom
c[1491] = "Os chifres de raptor não deram certo. Ninguém fica rico na primeira tentativa!" -- Smart Drinks
c[3366] = "O fragmento é verde vivo, e algo parecido com fumaça gira embaixo da superfície." -- The Glowing Shard
c[6981] = "O fragmento é verde vivo, e algo parecido com fumaça gira embaixo da superfície." -- The Glowing Shard
c[959] = "Um probleminha! A carga da manhã da Angra do Butim veio enorme, nunca vi igual." -- Trouble at the Docks

local d = {}
zones[722].quests = d

d[6626] = "Os Renegados não passam a doença adiante. Esse diplomata parece estar distribuindo morte-viva." -- A Host of Evil
d[93604] = "Já ouviu falar do Urzal dos Mortos? Lugar grande nos Sertões, cheio de espinho. O Agamaggan morreu lá." -- Agamaggan's Blood
d[6521] = "O Malcin, embaixador do Lich Rei, está na porta do Urzal dos Mortos. Ele tem que morrer." -- An Unholy Alliance
d[6522] = "Uma carta oferecendo aos javatuscos os Sertões e mais, se servirem ao Flagelo." -- An Unholy Alliance
d[3341] = "O Urzal dos Mortos é um emaranhado de vinhas nos Sertões, e agora tem algo bem pior lá dentro." -- Bring the End
d[3636] = "O Flagelo é sempre uma ameaça pra Aliança. Agora acharam ele entre os javatuscos." -- Bring the Light
d[3525] = "Perto da entrada tem um ídolo que serve de forno pros javatuscos. Eles comem o que entra." -- Extinguishing the Idol
d[3523] = "O Belnistrasz agradece o resgate. Ele já se dava por morto." -- Scourge of the Downs
d[96773] = "Um servo do Lich Rei mora no fundo do Urzal dos Mortos, e chamam ele de Frigífero." -- The Coldbringer's Eye
d[97196] = "Um servo do Lich Rei mora no fundo do Urzal dos Mortos, e chamam ele de Frigífero." -- The Coldbringer's Eye
