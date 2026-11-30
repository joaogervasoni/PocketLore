local _, ns = ...
local zones = ns.Zones("ptBR")

-- the smaller places wow: forever added: dungeons, a hidden valley and the reopened dalaran

zones[16651] = { places = {
    [16651] = "Um vale escondido em Desolação, onde os Shen'dralar guardam segredos dos Altaneiros. Os centauros Magram e Gelkis levaram a guerra deles até aqui.", -- Shen'dralas
    [2657] = "Um vale tomado por energia necromântica, onde os mortos andam sobre duas pernas.", -- Valley of Bones
    [16675] = "A frente de batalha dos Magram contra os Gelkis.", -- Magram Front
    [16676] = "O esconderijo dos necromantes centauros renegados.", -- Outcast Hideaway
    [16677] = "Uma base pequena dos Magram antes de marchar pra floresta.", -- Bristleback Retreat
    [16742] = "Os jardins abandonados de uma cuidadora que perdeu o colar mágico que os fazia florescer.", -- Forlorn Gardens
} }

zones[16842] = { places = {
    [16842] = "A fortaleza do Martelo do Crepúsculo nas Sendas do Rio, cheia de cultistas, ogros e segredos guardados.", -- Krol'dok Stronghold
} }

zones[16620] = { places = {
    [16620] = "Uma prisão secreta numa ilha de Kalimdor, que parecia um posto abandonado da Terceira Guerra. Os nagas a atacaram.", -- Alcaz Prison
} }

zones[16554] = { places = {
    [16554] = "O antigo lar dos pelursos Bocanera, nas montanhas sobre Azshara, tomado pelo demônio Varrox Execrasco e corrompido sem volta.", -- Blackmaw Hold
    [17309] = "O pico profanado onde o demônio Varrox se instalou.", -- Defiled Peak
    [17313] = "O mato onde ronda o Focinhosso, o Inquebrável.", -- Bonesnout's Thicket
} }

zones[16550] = { places = {
    [16550] = "Ruínas perto do recife do sul que podem ser a cidade perdida dos Gurubashi, I'lalai. Naga e piratas Saltseer reviram tudo.", -- The Drowned City
} }

zones[16544] = { places = {
    [16544] = "Dalaran reconstruída, a cidade do Kirin Tor. A barreira caiu e os construtos dos próprios magos se voltaram contra a cidade.", -- City of Dalaran
    [16559] = "Um bosque contaminado por energia vil, no meio da cidade dos magos.", -- Fel Grove
} }

zones[16560] = { places = {
    [16560] = "A cidade dos magos, agora reaberta ao mundo.", -- City of Dalaran
} }

zones[16919] = { places = {
    [16919] = "As tumbas dos thanes, nos túneis sob a Velha Altaforja. Algo perturbou os mortos, e os Ferro Negro surgiram nos cofres.", -- The Hall of Thanes
} }

local s = {}
zones[16651].quests = s

s[93016] = "Ela pede desculpas por mandar tantas tarefas sem explicar. Agora vem a história." -- A Brief History Lesson
s[99257] = "Vendo você brincar na floresta assombrada com a relíquia dele, ele teve uma ideia." -- A Heart of Crystal
s[93062] = "O cajado é um dos do Uthek, feito com as Lágrimas de Theradras." -- Bone Burying
s[92894] = "Dá pra ver a empolgação nos seus olhos. Já entende o potencial da necromancia?" -- Bone Raising
s[93066] = "Do outro lado do vale os Magram firmaram uma base pra marchar pra floresta." -- Bristleback Retreat
s[93122] = "Todo mundo subestimou o poder dos Magram por aqui, e isso pode ser uma vantagem." -- Checking Things Out
s[93574] = "Um pedaço da carapaça do verme gigante. Enorme e pesado, mas decepcionantemente comum: só um verme muito grande." -- Corpsefeeder's Carapace
s[92847] = "Os necromantes renegados usavam armas feitas das Lágrimas, e os Gelkis não vão viver pra usá-las." -- Corrupting Tears
s[93041] = "A descoberta é devastadora pro clã, e é melhor que só quem precisa saiba." -- Facing the Truth
s[93341] = "Como cuidadora do jardim, ela sabia que um dia não daria mais conta." -- Forlorn Gardens
s[93609] = "O colar está enfim com você, mas a magia dele se esgotou." -- Forlorn Necklace
s[96010] = "Os centauros danificaram os pilares, mas o momento do ataque é suspeito." -- Fragments of the Pylons
s[93125] = "Ele foi atraído pra cá pelos próprios irmãos Gelkis e precisa de ajuda pra voltar." -- Going Home
s[93072] = "Há uma segunda aldeia centaura a sudoeste, dos Gelkis." -- Long-Term Solutions
s[99258] = "Achar as gemas pra conjurar os elementais é difícil. Pior é saber se ainda há mana solta suficiente." -- Mana Mania
s[93394] = "A curiosidade te puxa pra grande construção. Os Shen'dralar não vão receber você de braços abertos." -- Meeting the Magister
s[92844] = "Uma energia necromântica tomou o Vale dos Ossos por motivos ainda desconhecidos." -- Mountain of Bones
s[92893] = "Mais fundo no vale há Gelkis que ousaram entrar no território Magram." -- No Mercy for the Weak
s[93606] = "A Quolga, a Sábia, companheira do Kog'thug, tem o colar que você procura." -- Not on Squealing Terms
s[92846] = "Os centauros pequenos que andam por aqui são Gelkis." -- Outcast Necromancers
s[93037] = "Esperando você, ela viu algo entre os arcos que precisa confirmar." -- Outing Outcasts
s[93568] = "Uma coleira suja tirada da barriga de um bicho morto, de couro fino e bem costurado." -- Partially Digested Collar
s[93601] = "O presente da mulher foi roubado, e a culpa é dos javatuscos. Ele viu." -- Passing the Blame
s[93450] = "Ser incorpóreo tem seus desafios: será que ele vai atravessar ESTA cadeira?" -- Phantasmal Problems
s[96018] = "Faíscas de mana flutuam por Shen'dralas, provavelmente pelo dano aos pilares." -- Powering the Pylons
s[92873] = "Os cristais servem pra mais que rachar o chão: os Gelkis os torceram pra necromancia." -- Proof of Concept
s[93035] = "Os mortos-vivos à frente andam sobre duas pernas. Isso é estranho." -- Ravaging Ravagers
s[93188] = "Você já fez o bastante na frente de batalha. Os Magram estão mais fortes." -- Return to Orgrul
s[93058] = "Nem todos os presos dos necromantes estão perdidos." -- Saving Our Own
s[93546] = "Enfim a bigorna serve pra algo além de mesa pesada." -- Spectral Iron Ore
s[92914] = "O cristal estranho era guardado por elementais de mana famintos." -- Strange Pylons
s[93644] = "Um tomo velho e sujo, que perdeu quase todo o conhecimento." -- Tattered Journal
s[96060] = "Em vida ele forjava armas de dia e as usava à noite." -- Tempered Expectations
s[93129] = "Já que você está tão ansioso por ajudar, busque suprimentos no esconderijo." -- Threat of Starvation
s[92841] = "Hora de saber da grande descoberta dos Magram, no outro extremo do vale." -- Valley of Bones
s[93034] = "Um batedor confirmou o medo dela: os Magram tramam algo." -- Valley of Bones
s[93362] = "Ela não quer saber como a vida foi torcida ali. O coração já está partido." -- What They've Done to My Peonies
s[93594] = "Entre os arvorosos nascidos do colar, um recebeu vida e consciência acima dos outros." -- Word of the Woods

local k = {}
zones[16842].quests = k

k[94975] = "O trabalho não acabou. Os cultistas causaram dor imensa aos aliados." -- A Token of Vengeance
k[94998] = "Fácil de dissipar. Restos de alguma coisa, ninguém sabe o quê." -- Curios of Curiosity
k[94968] = "Dos poucos que entraram na caverna, a maioria morreu. O Martelo do Crepúsculo é maior do que se pensava." -- Eye of Mugg
k[94982] = "Há uma rede de cavernas escondidas nas montanhas a noroeste." -- Eye of Mugg
k[94974] = "O molde é tosco, mas dá pra fazer uma chave com os materiais certos." -- Key Ingredients
k[94981] = "O molde é tosco, mas dá pra fazer uma chave com os materiais certos." -- Key Ingredients
k[94973] = "O molde parece ser de uma chave." -- Krol'dok Moulding
k[94980] = "O molde parece ser de uma chave." -- Krol'dok Moulding
k[94969] = "Não pergunte, você não acreditaria. Só tire ele daqui." -- Krol'dok No More!
k[94997] = "Leve isto à fortaleza, pra Ashe Larambar. Ela é chata, mas respeitada no que faz." -- Lingering Essence
k[94972] = "Com a localização revelada, a fortaleza deve guardar segredos bem escondidos." -- Tome of Twilight
k[94984] = "O Martelo do Crepúsculo continua chegando de algum lugar. O novo bicho de estimação pode ajudar a descobrir." -- Tome of Twilight
k[94983] = "As histórias dos batedores são horríveis e confirmam relatos anteriores." -- Twilight Mementos
k[96771] = "Um Altaneiro chamado Zalfan Umbraluna está ligado à Fortaleza de Krol'Dok, nas Sendas do Rio." -- Vengeance of the Highborne

local a = {}
zones[16620].quests = a

a[96381] = "Espiando Alcaz com a luneta, ele viu um monte de naga invadindo a praia. A ilha pode estar sob ataque." -- A Bit of Wet Work
a[96332] = "Uma segunda onda de nagas vinha quando eles recuaram. A batalha deve continuar lá dentro." -- A Little Payback
a[96369] = "O Rei está morto, numa tentativa de fuga logo antes do ataque naga." -- Bad News for Folkar
a[96334] = "Os humanos usavam bandanas vermelho-sangue, de uma organização criminosa dos Reinos do Leste." -- Blood Red Bandanas
a[96337] = "Ele não tem ouro, mas tem algo melhor pra pagar." -- More Valuable Than Gold
a[95309] = "Ordens simples: achar o Comandante Folkar nas masmorras e libertá-lo se estiver vivo." -- No Orc Left Behind
a[95263] = "O Rei está morto. A notícia vai abalar Ventobravo até a base." -- Somber News
a[96772] = "Há um usuário de magia poderoso na ilha de Alcaz, quase confirmado." -- The Dragon's Journal
a[95454] = "O braço do machado está quebrado e quase toda a elite morreu. A honra dos Kor'kron é sua." -- The Honor of the Kor'kron
a[96335] = "Você derrubou aquele dragão. Pode ajudar o homem acorrentado?" -- The Man in the Iron Chains
a[95262] = "Alcaz parecia um posto abandonado da Terceira Guerra, sem importância." -- The Secret Prison
a[95483] = "O Thrall precisa saber o que aconteceu aqui." -- Thrall Needs to Know

local b = {}
zones[16554].quests = b

b[92070] = "O colar é enfeitado com penas, cascas de bolota e pedrinhas coloridas. A alça está rasgada." -- A Lost Memento
b[97173] = "Os pelursos Bocanera andam mexendo com magia sombria." -- Blackmaw Magic
b[97198] = "Os Bocanera foram corrompidos por magia sinistra, e ninguém sabe até onde." -- Blackmaw Magic
b[97327] = "Dói admitir, mas os irmãos dentro da Gruta Bocanera estão corrompidos sem volta." -- Blackmaw Pouches
b[92065] = "A batalha final contra o Varrox Execrasco, o demônio flagelo dos Bocanera." -- Blackmaw Reclamation
b[92069] = "Dois gigantes rondam o antigo lar: o javali Focinhosso e o urso Withermaw." -- Claws That Rend, Tusks that Gore
b[92343] = "A toca é um túnel pra Gruta Bocanera, guardado com unhas e dentes pelos pelursos." -- Get to the Roots of It
b[92344] = "A toca é um túnel pra Gruta Bocanera, guardado com unhas e dentes pelos pelursos." -- Get to the Roots of It
b[92066] = "Quando os Legashi invadiram, dois totens dos deuses ursos gêmeos, Ursoc e Ursol, ficaram pra trás." -- The Twin Bears

local d = {}
zones[16550].quests = d

d[96774] = "Os Gurubashi antigos usavam ídolos de veraprata pura pra canalizar magia de sangue." -- Ancient Gurubashi Idol
d[97130] = "Uma ruína Gurubashi antiga surgiu de repente nos mares do sul." -- Ancient Gurubashi Secrets
d[95788] = "Os fetiches Rachacrânio são poderosos, mas não explicam o estado do Kurzen." -- Magics of the Drowned City
d[95789] = "O Barão Rezingada quer saber de objetos mágicos. Corre boato sobre a cidade afundada." -- Shady Saltseers
d[95787] = "As mãos do mestre tremem ao ler: pode ser a cidade perdida." -- Take Two With Water
d[95775] = "Saber mais das ruínas pede aliados fortes." -- The Drowned City
d[95776] = "Tantos nagas na costa indicam algo maior." -- The Only Good Brinescale...
d[95791] = "Os piratas Saltseer estão na cidade afundada, o que só piora as coisas." -- The Saltseer Captain

local c = {}
zones[16544].quests = c

c[92456] = "Pra uma cidade de magos, Dalaran tem um interesse surpreendente por plantas. Ele adoraria uma amostra da vegetação infundida de mana do Kirin Tor." -- A Green Sample
c[92458] = "O que perturbou as linhas de ley começou no alto da Cidadela Violeta, com um estrondo." -- Heart of Disruption
c[96984] = "Você pode não ter boas intenções, mas mãos extras ajudam. Se Dalaran cai, leva tudo junto." -- Heart of Disruption
c[96987] = "Entrar em Dalaran num momento desses? Um empreendedor como ele." -- Opportunistic Education
c[92489] = "O Kirin Tor sempre foi aliado da Aliança. Depois que o Arquimonde destruiu a cidade, ela foi reerguida." -- Power Overwhelming
c[96988] = "Com Dalaran sitiada pelos próprios construtos, é a hora de 'pegar emprestado' umas amostras." -- Source of Power
c[92457] = "A falha afetou os servos mágicos e encantamentos da cidade, inclusive os de defesa." -- Starving Arcane
c[96986] = "Nos subterrâneos da cidade há um necromante traidor erguendo um exército." -- The Grave Knight
c[92432] = "Algo perturbou as linhas de ley de Dalaran, e os construtos ficaram erráticos e destrutivos." -- An Alarming Request
c[92434] = "A barreira de Dalaran caiu e a cidade está em tumulto." -- Blood in the Streets
c[92459] = "O conselho não vai gostar do disfarce, mas não pode negar o resultado." -- Friend of the Kirin Tor
c[93689] = "Com Dalaran em paz, o Kirin Tor vai receber você de braços abertos." -- Friend of the Kirin Tor
c[93680] = "O Kirin Tor era poderoso, mas a Legião foi mais." -- Key to the City
c[97287] = "Você se infiltrou na cidade dos magos. Agora é hora de negociar." -- Shrewd Negotiations
c[95798] = "O fetiche de I'lalai vai pra uma amiga em Dalaran examinar." -- The Web of Magic

local e = {}
zones[16560].quests = e

e[96609] = "O Vinholume de Luaprata tem um sabor único dos vinhedos do Canto Eterno." -- A Taste of Home
e[96812] = "Ele vai acolher o menino. É família, e o garoto só tem ele." -- Thicker Than Water
e[96603] = "O Arquimago Rhonin investiga uma perturbação no fluxo de magia em Azeroth." -- Unstable Magic

local h = {}
zones[16919].quests = h

h[96395] = "O thane... precisa... descansar. Consumido... por um rancor antigo." -- An Ancient Grudge
h[96403] = "Ele 'patrulhava' os cofres quando os Ferro Negro surgiram." -- Important Heirlooms
h[96393] = "Junte aliados e desça às cavernas sob a Velha Altaforja, até os cofres." -- Old Ironforge Incursion
h[96394] = "Algo perturbou as tumbas, e barulhos estranhos saem dos cofres." -- The Restless Dead
