local _, ns = ...
local zones = ns.Zones("ptBR")

-- place and npc names follow the portuguese client

zones[85] = { places = {
    [85] = "As clareiras ao norte da antiga capital de Lordaeron. Cinzentas, quietas e cheias de mortos, hoje lar dos Renegados.", -- Tirisfal Glades
    [154] = "O cemitério onde os Renegados acordam, livres do Lich Rei.", -- Deathknell
    [152] = "A muralha que segura as Terras Pestilentas longe de Tirisfal. A Necroguarda nunca descansa aqui.", -- The Bulwark
    [153] = "O que sobrou da capital de Lordaeron, onde o Arthas matou o próprio pai.", -- Ruins of Lordaeron
    [155] = "Uma caverna cheia de aranhas perto de Plangemortis.", -- Night Web's Hollow
    [156] = "A fazenda dos Solliden, tomada pelos mortos.", -- Solliden Farmstead
    [157] = "Os moinhos da família Agamand, a mais rica de Tirisfal. Agora o Flagelo domina eles.", -- Agamand Mills
    [158] = "A cripta da família Agamand, onde o Flagelo se entrincheirou.", -- Agamand Family Crypt
    [159] = "A cidade dos Renegados no meio de Tirisfal, com uma taverna que ainda serve bebida.", -- Brill
    [2118] = "A prefeitura de Montalvo, de onde os Renegados comandam a cidade.", -- Brill Town Hall
    [2119] = "A Taberna Finda Forca, em Montalvo.", -- Gallows' End Tavern
    [160] = "Jardins antigos onde o vento sussurra.", -- Whispering Gardens
    [161] = "Um terraço quieto pros mortos descansarem.", -- Terrace of Repose
    [162] = "Um lago no norte de Tirisfal. Um lich mora na ilha dele.", -- Brightwater Lake
    [163] = "O refúgio do Tertuliano, um antigo estudante de Dalaran.", -- Gunther's Retreat
    [164] = "O sítio dos Garren, uma fazenda que os mortos não largam.", -- Garren's Haunt
    [165] = "A fazenda dos Balnir, tomada pelo mato e pela praga.", -- Balnir Farmstead
    [166] = "Uma mansão velha, fria até o osso.", -- Cold Hearth Manor
    [167] = "Um posto da Cruzada Escarlate em Tirisfal.", -- Crusader Outpost
    [168] = "A costa norte de Tirisfal.", -- The North Coast
    [169] = "Uma praia onde as ondas sussurram.", -- Whispering Shore
    [173] = "O descanso de Faol, um túmulo no norte.", -- Faol's Rest
    [459] = "Um posto de vigia escarlate nas colinas.", -- Scarlet Watch Post
    [810] = "Um lago parado em Tirisfal.", -- Stillwater Pond
    [811] = "Um vale de pesadelos.", -- Nightmare Vale
    [812] = "Um vale cheio de aranhas venenosas.", -- Venomweb Vale
    [2117] = "Um túmulo sombrio perto de Montalvo.", -- Shadow Grave
    [2399] = "O mar ao norte de Tirisfal.", -- The Great Sea
    [16602] = "A Bastilha de Bandarion, onde paladinos Renegados da Aurora Argêntea mantêm a Luz.", -- Bandarion Keep
    [16616] = "Uma floresta onde as árvores sussurram.", -- Whispering Forest
    [16881] = "O Vale das Sombras, uma vila quieta conhecida pelo elixir antes do Flagelo chegar.", -- Shadowvale
} }

zones[1497] = { places = {
    [1497] = "A cidade embaixo das ruínas de Lordaeron, feita de criptas reais e esgotos. Hoje é a capital dos Renegados e da Sylvana, a Dama Sombria.", -- Undercity
} }

zones[16611] = { places = {
    [16611] = "A capital arruinada de Lordaeron, em cima da Cidade Baixa.", -- Ruins of Lordaeron
    [16612] = "O beco do rei nas ruínas.", -- King's Alley
    [16614] = "O antigo cemitério de Lordaeron.", -- Lordaeron Graveyard
    [16615] = "Um mirante sobre o Espelho de Lordaeron.", -- Lordamere Overlook
    [16617] = "A velha rua do mercado, vazia faz anos.", -- Market Street
} }

local q = {}
zones[85].quests = q

q[361] = "Uma carta do Timóteo, filho mais velho do Gregor Agamand, pra uma Ivete Palhares. Nunca chegou." -- A Letter Undelivered
q[98389] = "Sim, um paladino. Nem a morte para a Luz." -- A Light in the Darkness
q[367] = "A Sylvana chamou a Real Sociedade de Boticários pra uma nova praga." -- A New Plague
q[368] = "As experiências precisam de mais ingredientes pra nova praga." -- A New Plague
q[369] = "Um texto antigo diz que uma praga antiga vai ajudar." -- A New Plague
q[492] = "Mais um montanhista anão foi capturado. O boticário tem planos pra ele." -- A New Plague
q[5901] = "Pra machucar a Cruzada Escarlate, tire deles a serraria querida." -- A Plague Upon Thee
q[5902] = "Agora que tem cupim de sobra, leve esse barril pra Serraria de Beiranorte." -- A Plague Upon Thee
q[404] = "O Flagelo se infiltrou em Tirisfal perto da ponte velha a oeste de Montalvo." -- A Putrid Task
q[96896] = "Eles lutaram contra o Flagelo quando Naxxramas atacou a Cidade Baixa. Perderam muita gente boa." -- A Righteous Cause
q[8] = "Ei, parceiro! Faz um favor pra um cara que já lutou contra zumbi demais?" -- A Rogue's Deal
q[590] = "Dinheiro? Ele não te deve dinheiro nenhum! Ah, quer brigar então?" -- A Rogue's Deal
q[96997] = "Procurando montaria? Os Renegados montam cavalos esqueléticos." -- A Steed in Death as They Were in Life
q[99211] = "Já voltou? Você fez uma bela jornada." -- An Epic Ride
q[99152] = "Os Tarnished no Vale das Sombras são um problema, mas os porões embaixo são piores." -- As Above, So Below
q[370] = "Os documentos do Executor Arren têm o necessário pra varrer os humanos." -- At War With The Scarlet Crusade
q[371] = "A guerra continua e a Cruzada Escarlate não para de crescer." -- At War With The Scarlet Crusade
q[372] = "Os cruzados atacam a partir da torre arruinada no norte, depois do Repouso de Faol." -- At War With The Scarlet Crusade
q[427] = "Os documentos do Arren são a brecha que faltava contra a Cruzada Escarlate." -- At War With The Scarlet Crusade
q[96899] = "Você fez uma grande coisa pela Aurora Argêntea hoje. Já ouviu falar da Bastilha de Bandarion?" -- Bandarion Keep
q[354] = "Os Agamand eram a família mais rica de Tirisfal. Ele trabalhava nos moinhos deles antes da praga." -- Deaths in the Family
q[445] = "Tempo é luxo pra quem serve a Sylvana." -- Delivery to Silverpine Forest
q[99134] = "Você não é da Necroguarda, então ainda não decepcionou ele." -- Discipline
q[5482] = "Aquele bicho está lá fora colhendo o mato errado!" -- Doom Weed
q[365] = "Um novato. Pra se provar pra Dama Sombria você tem muito pra aprender." -- Fields of Grief
q[407] = "Abóboras inofensivas? Não bem. Elas fazem parte da guerra." -- Fields of Grief
q[359] = "Ele precisa de um relatório novo do posto da Necroguarda a leste." -- Forsaken Duties
q[5481] = "Mestre quer mato. Nós mão grande, não bom pra colher. Tu ajuda, nós não machuca." -- Gordo's Task
q[358] = "As sepulturas coletivas foram cavadas pro número enorme de mortos. Agora alguém está saqueando." -- Graverobbers
q[97558] = "Ninguém fala do que acontece quando um morto-vivo se machuca. Como pele morta se cura?" -- Hides for the Forsaken
q[97203] = "Você já tem experiência pra aprender a montar cavalo esquelético, por uma taxa." -- Learning to Ride
q[98545] = "Entregue essa carta pra um velho amigo dele na Cidade Baixa." -- Leonid's Letter
q[6395] = "A Marla Mitos morava com o marido Saulo antes da praga. O Saulo não sobreviveu." -- Marla's Last Wish
q[380] = "Conseguir recurso é uma das maiores lutas deles. Ouro já era raro antes." -- Night Web's Hollow
q[99141] = "A Dama Sombria exige que a vontade dela seja feita com perfeição." -- Patience
q[374] = "Tirisfal está infestada de cruzados escarlates. O Varimatras quer prova de que você está matando eles." -- Proof of Demise
q[409] = "Você diz que está livre do Lich Rei, e o encanto do Boanerges no livro confirma." -- Proving Allegiance
q[3901] = "Você mostrou potencial. Agora vamos ver sob pressão, contra os esqueletos Range-ossos." -- Rattling the Rattlecages
q[356] = "Os defensores do Baluarte vivem em alerta, mas às vezes o Flagelo passa." -- Rear Guard Patrol
q[99156] = "Relatório novo: uma abominação solta está andando por aí." -- Rear Guard Patrol
q[96898] = "Faz pouco tempo Naxxramas desceu sobre essa cidade pra apagar os Renegados." -- Remnants of War
q[366] = "Ele, o Tertuliano e o Thule Corvinalle eram amigos e estudantes. Agora o Thule serve o Flagelo." -- Return the Book
q[360] = "Volte pro Magistrado Sevren com a informação, e rápido." -- Return to the Magistrate
q[363] = "Até que enfim acordou. Iam te jogar no fogo junto com os outros." -- Rude Awakening
q[3902] = "Quer ser útil? Eles precisam de suprimento fresco do chão." -- Scavenging Deathknell
q[99144] = "Que a Luz te abençoe por achar ela. Ela levava um recado da Bastilha de Bandarion pra Montalvo." -- Seeking Refuge
q[355] = "Você deu a ele os restos dos Agamand e a vingança. Mas os moinhos ainda guardam uma ameaça." -- Speak with Sevren
q[86784] = "A sócia dele, a Eleanor Grilhões, sobrevive ao mato, ao tempo e aos monstros." -- Sticks and Bones
q[99208] = "Hora de dominar a montaria de um verdadeiro Renegado: o cavalo de guerra esquelético." -- Swift as the Wind
q[95314] = "Antes do Flagelo, o Vale das Sombras era conhecido pelo Whispering Elixir." -- That Shadowvale Green Elixir
q[96895] = "Dois emissários da Aurora Argêntea acabaram de passar. Ele não se incomoda, mas mesmo assim." -- The Argent Emissary
q[375] = "Está tão frio agora. A praga rasteja nas veias dela feito uma cobra de gelo." -- The Chill of Death
q[96897] = "O Flagelo é uma praga, e os servos vivos dele são os piores." -- The Cult of the Damned
q[376] = "Ela cuida dos feridos, faz armadura e ajuda o sacerdote sombrio Sarvis." -- The Damned
q[408] = "O ponto mais forte do Flagelo nos moinhos é a Cripta da Família Agamand." -- The Family Crypt
q[362] = "O Delmiro Agamand era o filho mais novo, e em vida os dois irmãos não podiam ser mais diferentes." -- The Haunted Mills
q[93030] = "Ele já foi um cavaleiro da Luz, como você. Aí morreu. Vocês têm isso em comum." -- The Knight of Mourning
q[426] = "O Flagelo quer uma base nos Moinhos dos Agamand. Se conseguir, vêm mais ataques." -- The Mills Overrun
q[364] = "Os Renegados estão em guerra com o exército de mortos sem mente do Lich Rei." -- The Mindless Ones
q[99153] = "As notícias correm. Ele ouviu falar dos cultistas que você enfrentou." -- The One That Got Away
q[405] = "O Boanerges Stalactus, um mago poderoso da Cidade Baixa, quer que mandem um agente pra ele." -- The Prodigal Lich
q[411] = "Leve essa Gema Etérea pro velho amigo dele, o Boanerges. Ele tem muito pra contar." -- The Prodigal Lich Returns
q[382] = "Um mensageiro da Cruzada Escarlate saiu do Monastério. Tem que ser parado." -- The Red Messenger
q[381] = "Progresso na mina, graças a você. Agora a Cruzada Escarlate." -- The Scarlet Crusade
q[99142] = "Indo pro leste, pra Fazenda dos Balnir? Tem mais coisa pra fazer. Ajuda boa é difícil de achar." -- Tomb Weed
q[383] = "Leve isso pro Executor Zigano em Montalvo. Com isso eles dão conta da Cruzada." -- Vital Intelligence
q[398] = "Procura-se: Olho de Verme! Uma fera nojenta até pra um gnoll, condenada à morte." -- WANTED: Maggot Eye
q[5847] = "Um presente de agradecimento pela Collector's Edition: um bichinho pra te acompanhar." -- Welcome!
q[95328] = "Contra o seu bom senso, você raspa os restos que ainda se mexem. Alguém na Cidade Baixa pode querer." -- Whispering Horror Residue

local a = {}
zones[1497].quests = a

a[4294] = "A Cratera Un'Goro é um lugar magnífico: verde, vivo, cheio de vida estranha. E gosma." -- ... and a Batch of Ooze
a[4293] = "A Selva Maleva fica bem ao norte dos Sertões. Lá, as gosmas se juntam nos lagos envenenados." -- A Sample of Slime...
a[3784] = "O Círculo Cenariano no Penhasco do Trovão está muito interessado em algo que você pode ajudar." -- Assisting Arch Druid Runetotem
a[232] = "A Real Sociedade de Boticários precisa de você. Escute bem e os dois saem ganhando." -- Errand for Apothecary Zinge
a[238] = "O kit está pronto. A Boticária Zilda vai querer na hora." -- Errand for Apothecary Zinge
a[2995] = "O Pavilhão Quel'Danil é de onde os elfos superiores das Terras Agrestes mandam as mensagens." -- Lines of Communication
a[4642] = "Aqui está a gosma feita das amostras da Selva Maleva. Leve pra Un'Goro." -- Melding of Influences
a[97891] = "Rápido! Leve essa poção pelo canal de gosma até o Doutor Martinho Nunes!" -- Prompt Potion Runner
a[864] = "A fonte de energia saiu inteira e os dados estão salvos. Boa viagem." -- Return to Apothecary Zinge
a[1358] = "Um colega em Kalimdor estuda o que os venenos de Lordaeron fazem com as feras de Kalimdor." -- Sample for Helbrim
a[3568] = "Vê aquela tauren com cara de doente atrás dele? Ela esteve em Azshara faz pouco." -- Seeping Corruption
a[3569] = "Dê isso pra Thersa. Talvez cure ela, talvez não. Só tem um jeito de saber." -- Seeping Corruption
a[5961] = "Agrada a ela ver os calejados de batalha entrando na causa." -- The Champion of the Banshee Queen
a[495] = "O Mug'Thol e os ogros dele foram mandados pra Alterac buscar a Coroa da Vontade pra Sylvana." -- The Crown of Will
a[5049] = "A pessoa que você procura, quem devia receber o pacote, é o Jeremias." -- The Jeremiah Blues
a[357] = "Um lich mora na ilha do Lago Águas Claras. Ele tem vontade própria, mas acha que todo outro morto-vivo é escravo do Flagelo e ataca quem chega perto." -- The Lich's Identity
a[1004] = "O Círculo Cenariano quer ajuda pra explorar a nova fronteira." -- The New Frontier
a[736] = "Precisa do Compêndio de Yagyin? Planejando outro rebanho? Claro que ele ajuda." -- The Star, the Hand and the Heart
a[97985] = "Fascinantes, né? A primeira vez que ela vê os segredos de fazer uma abominação." -- Thundering Hearts
a[1164] = "A Kenata ainda vive, com a família saudável e feliz enquanto ele sofre." -- To Steal From Thieves
a[97290] = "Você... abominação... por que... te ajudar... vai embora..." -- Unending Torment
a[1359] = "Os corações de lobo têm uma toxicidade nunca vista. Interessante." -- Zinge's Delivery

local b = {}
zones[16611].quests = b

b[92401] = "O marido dela, o Edward, não voltou da visita semanal ao cemitério nas ruínas." -- A Frightened Request
b[95250] = "Não vê que tem uma guerra pra ganhar? O mestre dele já entrou na briga." -- Abominable Creatures
b[95195] = "Uma insígnia antiga da Aliança de um soldado de Lordaeron. As ruínas devem estar cheias delas." -- Bloodied Insignia
b[95189] = "Um brasão gasto de Lordaeron. Com tão poucas relíquias sobrando, alguém em Ventobravo ia querer." -- Crest of Lordaeron
b[95204] = "Um brasão gasto de Lordaeron. Com tão poucas relíquias sobrando, alguém na Cidade Baixa ia querer." -- Crest of Lordaeron
b[92421] = "Um paladino Renegado faz a vontade da Dama Sombria e também cuida do povo dela." -- Light's Justice
b[92415] = "Um maço de cartas rasgado e manchado que sobreviveu ao cemitério." -- Remember That I Love You
b[95216] = "Bem-vindo ao Boticarium, o órgão mais vital da Cidade Baixa!" -- The New Plague
b[92422] = "Uma névoa profana tomou o Mirante de Lordaeron." -- The Wrath of Rath'mael
b[97288] = "Quando a criatura cai, a cabeça rola. Ela já foi costurada de volta várias vezes." -- Unending Torment
b[97289] = "Eles fazem cabeça de abominação o tempo todo, mas essa era de um grão-marechal da Aliança." -- Unending Torment
b[97291] = "A cabeça voltou pro lugar. Agora prenda ela à vontade da Dama Sombria." -- Unending Torment
b[97292] = "Um soro adorável que o novo hóspede vai achar muito... estimulante." -- Unending Torment
