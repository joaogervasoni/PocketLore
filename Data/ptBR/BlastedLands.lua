local _, ns = ...
local zones = ns.Zones("ptBR")

zones[4] = { places = {
    [4] = "Uma terra arrasada em volta do Portal Negro, por onde a Horda chegou a Azeroth. Demônios, ogros e criaturas deformadas vivem no que sobrou.", -- Blasted Lands
    [72] = "O Portal Negro, por onde os orcs atravessaram de Draenor no começo de tudo.", -- The Dark Portal
    [1438] = "A fortaleza da Aliança que vigia o Portal Negro. Os magos daqui estudam os portais e dependem de suprimento constante.", -- Nethergarde Keep
    [73] = "Uma cicatriz de terra corrompida, cheia de demônios.", -- The Tainted Scar
    [1437] = "A fortaleza dos ogros de Malhorrendo, onde antes ficava a cidade orc de Rockard.", -- Dreadmaul Hold
    [1440] = "Uma área de rochas onde o Sargento Danneth e o esquadrão dele sumiram em patrulha.", -- Serpent's Coil
    [1441] = "Um altar onde ogros prendem prisioneiros.", -- Altar of Storms
    [2517] = "O alto da montanha mais alta da Barreira do Inferno, covil do senhor demônio Razelikh, o Profanador.", -- Rise of the Defiler
} }

local q = {}
zones[4].quests = q

q[2583] = "Os javalis daqui aguentam quase tudo. O estudioso quer descobrir o que dá tanta resistência a eles." -- A Boar's Vitality
q[96799] = "O Danneth tem um sobrinho órfão em Dalaran. O tenente acha que alguém deveria contar a ele." -- A Heavy Responsibility
q[2801] = "Antes de continuar, você precisa ouvir a história dele." -- A Tale of Sorrow
q[81919] = "Com os elos da corrente o estudioso fez uma espécie de laço, bom pra amarrar demônios." -- Brought to Heel
q[81917] = "O Calefactus parece um cão-magma quase invulnerável, feito de energia vil." -- Chains That Bind
q[87295] = "Os basiliscos Itarrubra são duros e bem adaptados à terra arrasada." -- Deflective Surface
q[96811] = "Ele está pronto. É sair quando você estiver." -- Escaping the Shadows
q[3501] = "Pode ser que você nunca ache uma esfera perfeita de draenetista, mas vai achar fragmentos imperfeitos pelo caminho." -- Everything Counts In Large Amounts
q[2784] = "Ouça a história dele." -- Fall From Grace
q[2701] = "Uma relíquia antiga, que eles não usam mais. Que sirva na luta contra a Legião." -- Heroes of Old
q[2702] = "Você o honrou com sua nobreza e heroísmo, e honrou os companheiros dele também." -- Heroes of Old
q[2602] = "A concentração já acabou? Mais pesquisa! O preço é o mesmo." -- Infallible Mind
q[96798] = "O Sargento Danneth sumiu em patrulha perto das Cavernas Serpeantes. Um homem do esquadrão voltou cambaleando à fortaleza." -- Into the Darkness
q[2721] = "Um capítulo fecha, outro abre. Um homem do comandante ainda está perdido na Barreira do Inferno." -- Kirith
q[87451] = "O ogro carregava uma pequena escultura de pedra de uma família orc, talvez dos tempos em que aqui era Rockard." -- Memories of Rockard
q[3502] = "Depois dessa demonstração de ganância, ele ficou enjoado. Mesmo assim, troca cada fragmento de draenetista." -- One Draenei's Junk...
q[2783] = "Lutamos contra o inimigo errado. O verdadeiro poder destas terras cresce enquanto brigamos com orcs por terra queimada." -- Petty Squabbles
q[2582] = "Você gostou do efeito do preparado de rasgarrindo. Cuidado: depois da força enorme vem o cansaço." -- Rage of Ages
q[2586] = "Está vivo! Bom sinal. Mais ensaio de escórpode? Então de volta à terra arrasada." -- Salt of the Scorpok
q[2581] = "Hiena tem mandíbula forte, mas forte a ponto de partir três dedos de aço de tório? Impossível. Ou não." -- Snickerfang Jowls
q[2584] = "Dá pra ver a fome nos seus olhos. Uma ou duas doses do elixir não bastam." -- Spirit of the Boar
q[2604] = "O fogo interior diminuiu? Mais goma de moela pede mais moelas." -- Spiritual Domination
q[2601] = "Os basiliscos Itarrubra se adaptaram melhor que qualquer outro bicho da região." -- The Basilisk's Bite
q[2743] = "O tempo é curto. É preciso destruir a tríade de poder que protege o senhor demônio Razelikh." -- The Cover of Darkness
q[2585] = "Já viu os escórpodes lutando? A graça e a decisão de cada golpe." -- The Decisive Striker
q[2744] = "Em troca de servi-lo, o Razelikh deu à tríade poder quase ilimitado na Barreira do Inferno. As partes do amuleto estão com eles." -- The Demon Hunter
q[2621] = "Arrependimento é tudo o que sobrou. Uma má decisão, várias consequências horríveis. Se ele tivesse esperado as ordens..." -- The Disgraced One
q[93684] = "Há Perdidos ao sul, na Barreira do Inferno, tão hostis e sem juízo quanto os do Retiro Alqueivado." -- The Found One
q[91882] = "Anos atrás, Horda e Aliança deixaram as diferenças de lado pra enfrentar a Legião no Monte Hyjal." -- The Grand Alliance
q[96797] = "Às vezes acham família sobrevivente das crianças. O pequeno Randal pode ter alguém." -- The Orphan
q[2681] = "Sozinho não dá pra vencer o Razelikh e os servos dele. Junte um grupo e liberte os homens dele da tortura eterna." -- The Stones That Bind Us
q[93685] = "Draenei passaram a vida inteira procurando uma esfera perfeita de draenetista e morreram sem achar." -- To Serve Kum'isha
q[93572] = "Trazer uma esfera mostra sorte, não habilidade. Pra merecer a recompensa, ajude os irmãos do Kum'isha." -- To Serve The Draenei
q[3627] = "Pra chegar ao Profanador é preciso destruir a tríade e recuperar as três partes do amuleto." -- Uniting the Shattered Amulet
q[91548] = "Os desenhos são familiares: viciados em mana, os elfos sangrentos devem ter tentado invocar demônios pra drenar." -- Vek'zol
q[2603] = "A morte tem asas nestas terras: os abutres comem o corpo de muito explorador caído." -- Vulture's Vigor
q[3628] = "O covil do Razelikh fica no alto da montanha mais alta, e só se chega pelas runas de teleporte." -- You Are Rakh'likh, Demon
