local _, ns = ...
local zones = ns.Zones("ptBR")

zones[2557] = { places = {
    [2557] = "Eldre'Thalas, uma antiga cidade dos Altaneiros em Feralas. Hoje os ogros Gordok mandam numa ala, e os últimos Shen'dralar se escondem na biblioteca.", -- Dire Maul
} }

zones[19] = {}

zones[1517] = { places = {
    [1517] = "Um cofre dos titãs enterrado nos Ermos. Os anões cavaram atrás das próprias origens e acharam os troggs.", -- Uldaman
} }

zones[133] = {}

local d = {}
zones[2557].quests = d

d[8948] = "O Theldren não luta limpo. Um estandarte com as cores da família dele deve atraí-lo." -- Anthion's Old Friend
d[7463] = "Um mago! O último que ele viu foi há quinhentos anos, e ele tem uma coisinha pra você." -- Arcane Refreshment
d[7492] = "O Talo Casco de Espinhos, ancião tauren em Feralas, pede ajuda. Não disse muito mais que isso." -- Camp Mojache
d[7499] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- Codex of Defense
d[7481] = "Anos atrás um mestre élfico, Telmius Romanesca, fugiu da terra natal destruída com livros antigos." -- Elven Legends
d[7482] = "Anos atrás um mestre élfico, Telmius Romanesca, fugiu da terra natal destruída com livros antigos." -- Elven Legends
d[8949] = "Ele conhece o encantamento que você precisa, mas nada sai de graça." -- Falrin's Vendetta
d[7494] = "Uma maga fora da lei, Letendris, fugiu pras ruínas de Eldre'Thalas. O Domínio de Plumaluna quer pegá-la." -- Feathermoon Stronghold
d[7505] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- Frost Shock and You
d[7498] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- Garona: A Study on Stealth and Treachery
d[7502] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- Harnessing Shadows
d[7504] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- Holy Bologna: What the Light Won't Tell You
d[7488] = "A Letendris, uma elfa de sangue viciada em magia, se escondeu nas ruínas e está tramando algo." -- Lethtendris's Web
d[7489] = "A Letendris quis tanto poder que desafiou o próprio povo. Agora tem que pagar." -- Lethtendris's Web
d[7507] = "Um livro diferente de qualquer outro. Alguém quebrou o selo do Ateneu nele, e o texto mal dá pra ler." -- Nostro's Compendium
d[7441] = "Ele baixou a guarda por um instante fugindo do Príncipe caído, e um diabrete o roubou." -- Pusillin and the Elder Azj'Tordin
d[7500] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- The Arcanist's Cookbook
d[98830] = "O ar cheira a metal perto do corpo do Príncipe Tortheldrin. Usaram magia muito forte aqui." -- The Broken Glaive
d[7506] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- The Emerald Dream...
d[7508] = "Mostre a lâmina cega ao Lydros se quiser pegar o serviço." -- The Forging of Quel'Serrar
d[5518] = "Se vai brigar com o rei desse lixão, primeiro precisa parecer um ogro." -- The Gordok Ogre Suit
d[7503] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- The Greatest Race of Hunters
d[8950] = "Ele encanta o estandarte fácil. Só não tem os materiais." -- The Instigator's Enchantment
d[7501] = "O livro tem a marca do Ateneu, a velha biblioteca do Gládio Cruel." -- The Light and How To Swing It
d[7461] = "Os Shen'dralar mantinham o príncipe vivo drenando um demônio. Essa loucura tem que acabar." -- The Madness Within
d[7462] = "Embaixo da escada do Ateneu tem um baú antigo. Pegue o que quiser dele." -- The Treasure of the Shen'dralar
d[7877] = "Embaixo da escada do Ateneu tem um baú antigo. Pegue o que quiser dele." -- The Treasure of the Shen'dralar
d[1318] = "Agora tu é o rei! Quem sabe tu pega de volta o artefato Gordok do elfo esquisito que se diz Príncipe." -- Unfinished Gordok Business
d[7703] = "Agora tu é o rei! Quem sabe tu pega de volta o artefato Gordok do elfo esquisito que se diz Príncipe." -- Unfinished Gordok Business

local z = {}
zones[19].quests = z

z[8240] = "Os Zandalar querem tanto as joias Hakkari destruídos que aceitam até gente de fora." -- A Bijou for Zanza
z[8181] = "As tábuas de Mosh'aru dizem que o próprio Hakkar pode renascer. O Yeh'kinya sabe mais do que fala." -- Confront Yeh'kinya
z[8227] = "No meio das iscas quebradas tem uma fita métrica de seda, com uma etiqueta dizendo que é do Nat Pagle." -- Nat's Measuring Tape
z[8074] = "Os áugures conhecem o mojo dos elementos e usam isso pra guiar a tribo à glória." -- Paragons of Power: The Augur's Belt
z[8056] = "Os áugures são respeitados pelo dom da visão divina. Não são feiticeiros, mon." -- Paragons of Power: The Augur's Bracers
z[8075] = "Todo áugure Zandalar usa um camisão de malha, feito com o mojo da tribo." -- Paragons of Power: The Augur's Hauberk
z[8070] = "Depois da queda dos Gurubashi, os Zandalar quase caíram também. Os confessores os mantiveram de pé." -- Paragons of Power: The Confessor's Bindings
z[8071] = "Os confessores usam um manto que os marca como guardiões da fé da tribo." -- Paragons of Power: The Confessor's Mantle
z[8061] = "Os Zandalar dão poder a quem fala com a voz do divino." -- Paragons of Power: The Confessor's Wraps
z[8076] = "O demoníaco quer ser o poder, não só ter. Mais de um já foi devorado por ele." -- Paragons of Power: The Demoniac's Mantle
z[8053] = "Você é um pagão. Pagãos também têm lugar na tribo, como livres-pensadores." -- Paragons of Power: The Freethinker's Armguards
z[8054] = "Suas crenças são estranhas pra eles. Os antigos Zandalar também já foram chamados de hereges." -- Paragons of Power: The Freethinker's Belt
z[8055] = "Equipamento de batalha dá posição na tribo. É assim que os livres-pensadores são honrados." -- Paragons of Power: The Freethinker's Breastplate
z[8064] = "Os Zandalar não conhecem o jeito druida. A natureza se curva ao que eles precisam, não o contrário." -- Paragons of Power: The Haruspex's Belt
z[8057] = "O arúspice lê presságios pra tribo. Melhor ouvir o que ele diz." -- Paragons of Power: The Haruspex's Bracers
z[8065] = "A túnica é o maior símbolo do poder de um arúspice." -- Paragons of Power: The Haruspex's Tunic
z[8068] = "Magia é uma força bruta, moldada por quem for forte o bastante. O mojo é como eles fazem isso." -- Paragons of Power: The Illusionist's Mantle
z[8069] = "A tribo mostra posição e poder pelo que veste." -- Paragons of Power: The Illusionist's Robes
z[8072] = "Um dos lendários malucos foi Khar'vaxal, o Rachado. As histórias dele são doidas." -- Paragons of Power: The Madcap's Mantle
z[8073] = "Os olhos dele falharam faz tempo, e ele não sente falta." -- Paragons of Power: The Madcap's Tunic
z[8066] = "Um predador sabe perseguir. Um bom sabe atacar quando chega perto." -- Paragons of Power: The Predator's Belt
z[8062] = "Nos tempos sombrios depois da queda do império, os predadores Zandalar mantiveram a tribo alimentada." -- Paragons of Power: The Predator's Bracers
z[8067] = "Os Zandalar usam o que vestem como prova do que já fizeram." -- Paragons of Power: The Predator's Mantle
z[8058] = "Vingança é poder, e o vingador é esse poder. A tribo tem muitos inimigos." -- Paragons of Power: The Vindicator's Armguards
z[8078] = "A vingança final espera em Zul'Gurub. O Hakkar não pode voltar." -- Paragons of Power: The Vindicator's Belt
z[8079] = "O peitoral do vingador é forjado com mojo forte." -- Paragons of Power: The Vindicator's Breastplate
z[8183] = "O Coração do Hakkar ainda queima. O Esfolador de Almas caiu, mas um pedaço do poder dele ficou ali." -- The Heart of Hakkar

local u = {}
zones[1517].quests = u

u[721] = "O Pé-de-malho está em algum canto de Uldaman. Se os Umbraforja o prenderam, é porque ele sabe de algo." -- A Sign of Hope
u[704] = "O último relatório do Agmundo falava de algo que os escavadores acharam. Agora ele está morto." -- Agmond's Fate
u[722] = "O velho Pé-de-malho está morrendo, mas ainda quer que você pegue o amuleto que ele buscava." -- Amulet of Secrets
u[2200] = "Um rival espalhou que o colar dele amaldiçoou o paladino. Agora ninguém quer comprar." -- Back to Uldaman
u[2340] = "Qualquer engaste e gema servem, desde que combinem. O que importa é a fonte de energia." -- Deliver the Gems
u[2201] = "O diário do paladino é a única pista de onde foram parar as gemas do colar." -- Find the Gems
u[2339] = "O diário diz que os anões esconderam o rubi, os troggs esconderam o topázio, e um trogg chamado Grimlok tem a safira." -- Find the Gems and Power Source
u[2199] = "Ele era um joalheiro famoso em Altaforja. Vieram tempos difíceis, e agora ele vende o que sabe." -- Lore for a Price
u[2283] = "Dizem que tem um colar valioso em algum canto da escavação de Uldaman." -- Necklace Recovery
u[2284] = "Tão certo quanto o Malton é burro, essas gemas ainda estão em Uldaman." -- Necklace Recovery, Take 2
u[2341] = "O Dran e o Malton começam a brigar pelo achado. Metade do acordo já foi." -- Necklace Recovery, Take 3
u[2418] = "Os Umbraforja uma vez o levaram pra Fortaleza Angor pra estudar dois tipos de pedra." -- Power Stones
u[1360] = "Ele tinha um bom emprego escavando em Uldaman, até os troggs aparecerem." -- Reclaimed Treasures
u[2342] = "Varrer o estábulo dos morcegos não é serviço pra um Garreta. Ele quer a herança da família de volta." -- Reclaimed Treasures
u[3375] = "Precisa de outro frasco de vidência? O que você fez com o primeiro?" -- Replacement Phial
u[2204] = "O colar precisa de um empurrão, e Uldaman é o melhor lugar pra achar isso." -- Restoring the Necklace
u[709] = "Uma desgraça está vindo! Ele não pode dizer os nomes, senão eles escutam." -- Solution to Doom
u[2240] = "Tem uma sala secreta, a Câmara de Khaz'mul. O problema é entrar." -- The Hidden Chamber
u[2398] = "Os anões de Altaforja controlavam a escavação, antes dos troggs chegarem." -- The Lost Dwarves
u[1139] = "Os Umbraforja estão isolados do Pico da Rocha Negra, mas a missão do Pé-de-malho ainda não acabou." -- The Lost Tablets of Will
u[2278] = "No meio do cofre tem quatro discos enormes de platina, cheios de símbolos desconhecidos." -- The Platinum Discs
u[2279] = "Tocar de novo nos Discos de Norgannon formiga a mão, e algo começa a ranger." -- The Platinum Discs
u[2280] = "Tocar de novo nos Discos de Norgannon formiga a mão, e algo começa a ranger." -- The Platinum Discs
u[2198] = "Um colar escurecido, mas por baixo o trabalho é fino e mágico. Está quebrado." -- The Shattered Necklace
u[2318] = "O livro precisa ser traduzido pra algo que você consiga ler." -- Translating the Journal
u[2338] = "Os sucateiros não sabem restaurar o colar. Ele sabe, e só quer estudá-lo." -- Translating the Journal
u[17] = "Uma planta nova, o cogumelo magenta, cresce em cachos lá no fundo da escavação." -- Uldaman Reagent Run
u[2202] = "Uma planta nova, o cogumelo magenta, cresce em cachos lá no fundo da escavação." -- Uldaman Reagent Run

local g = {}
zones[133].quests = g

g[2904] = "O Kernobill geme. A última coisa que ele lembra é de ser pego por anões Ferro Negro." -- A Fine Mess
g[2931] = "O Mestre Mecânico Fundecano, em Altaforja, está juntando grupos pra voltar a Gnomeregan." -- Castpipe's Task
g[2842] = "Depois do recado do Kernobill, o Scooty começou a montar o Transpoliportador 6000." -- Chief Engineer Scooty
g[2930] = "Quando fugiram de Gnomeregan, deixaram um monte de dados pra trás. Dados vitais!" -- Data Rescue
g[2924] = "O artificial essencial era uma peça que todo gnomo usava. A maioria ficou na cidade." -- Essential Artificials
g[2926] = "Desde o acidente, o Gnoarn só fala em limpar Gnomeregan dos troggs." -- Gnogaine
g[2843] = "Com o transponder é só pisar na plataforma que você vai parar em Gnomeregan. Os efeitos colaterais não devem ser permanentes... não mais." -- Gnomer-gooooone!
g[2945] = "Embaixo da sujeira no corpo do Ferro Negro tem algo que parece um anel." -- Grime-Encrusted Ring
g[2928] = "Não tem peça suficiente pra levar as escavadeiras giroperfuradoras até Dun Morogh." -- Gyrodrillmatic Excavationators
g[2925] = "O Cronomorfus Espanafuso precisa de ajuda num serviço perigoso mas importante." -- Klockmort's Essentials
g[2947] = "A caixa da Brastematic 5200 tem o que você imaginava: um anel brilhante!" -- Return of the Ring
g[2949] = "A caixa da Brastematic 5200 tem um anel brilhante. Você sente magia correr pelo corpo." -- Return of the Ring
g[2841] = "Dois anos atrás tecnologia gnômica era piada. Os tempos mudaram." -- Rig Wars
g[2922] = "Quando Gnomeregan caiu, uma faísca perdida deve ter bagunçado a criação dele, o Tecnobô." -- Save Techbot's Brain!
g[2927] = "Acha que ele sempre foi careca? Foi o vazamento de radiação." -- The Day After
g[2929] = "Ele confiava no Termaplugue. Nunca imaginou que ele trairia todos os gnomos por poder." -- The Grand Betrayal
g[80324] = "Um caderno imundo cheio de esquemas rabiscados. Dá pra ver na hora de quem era." -- The Mad King
g[80325] = "Um caderno imundo cheio de esquemas rabiscados. Dá pra ver na hora de quem era." -- The Mad King
g[2962] = "A amostra foi pouca e impura. Precisam de mais brilho verde." -- The Only Cure is More Green Glow
g[2951] = "Entre os gnomos que resistem tem uma geringonça com uma plaquinha na porta." -- The Sparklematic 5200!
g[4601] = "Entre os gnomos que resistem tem uma geringonça com uma plaquinha na porta." -- The Sparklematic 5200!
g[4602] = "Entre os gnomos que resistem tem uma geringonça com uma plaquinha na porta." -- The Sparklematic 5200!
g[2923] = "O Mestre-faz-tudo Superchispa está muito chateado com o que aconteceu com a criação dele, o Tecnobô." -- Tinkmaster Overspark
