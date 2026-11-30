local _, ns = ...
local zones = ns.Zones("ptBR")

zones[406] = { places = {
    [406] = "Montanhas sagradas que a ganância e a guerra arrasaram. A Empreendimentos S.A., uma companhia goblin, derruba e queima a floresta, e os espíritos do lugar estão cegos de dor e raiva.", -- Stonetalon Mountains
    [467] = "No pico os druidas mantêm o Retiro do Gadanho, onde guardam objetos poderosos. Os elfos protegem daqui os espíritos da floresta.", -- Stonetalon Peak
    [468] = "A toca que os druidas construíram no pico pra guardar objetos de poder, com um esquema complicado pra não caírem nas mãos erradas.", -- The Talon Den
    [460] = "O refúgio da Horda nas montanhas, cuidado pelos taurens, que se orgulham de proteger estas terras.", -- Sun Rock Retreat
    [461] = "A Empreendimentos S.A. se instalou aqui com máquinas de cortar árvore e uma roda d'água no alto do lago.", -- Windshear Crag
    [2160] = "A mina da Empreendimentos S.A., onde os goblins mandam quem caiu em desgraça com o chefe.", -- Windshear Mine
    [463] = "No alto deste lago, perto da roda d'água, um gnomo meio máquina comanda a operação da Empreendimentos S.A.", -- Cragpool Lake
    [465] = "Os goblins incendiaram o vale ao serem expulsos pelas criaturas de lá, e acabaram soltando espíritos em chamas. As harpias Furissangue tomaram as cinzas.", -- The Charred Vale
    [466] = "O ninho das harpias Furissangue, de onde sai o aumento de harpias em Kalimdor.", -- Valley of the Bloodfuries
    [464] = "Um lago grande e redondo no meio do desfiladeiro. Na margem nascem as sementes de Gaia, e as asaltivas vivem por perto.", -- Mirkfallon Lake
    [2540] = "Numa caverna funda deste barranco os kobolds mineram freneticamente um cristal raro, a ressonita.", -- Boulderslide Ravine
    [2537] = "O posto do clã Temível Totem, que atacou uma aldeia tauren e matou quase todo mundo.", -- Grimtotem Post
    [2538] = "O acampamento tauren que sobreviveu ao ataque dos Temível Totem.", -- Camp Aparaje
    [2539] = "Os trolls daqui prosperam com a caça das montanhas, mas as aranhas atacam o acampamento à noite pra roubar a carne.", -- Malaka'jin
    [2541] = "A aranha Besseleth e os filhos dela fizeram deste cânion a toca deles.", -- Sishir Canyon
    [1277] = "O túnel que liga as Torres de Pedra ao Vale Gris.", -- The Talondeep Path
} }

local q = {}
zones[406].quests = q

q[1071] = "O gnomo Gaxim quer provar aos elfos que magia, poção e máquina juntas podem salvar a floresta. Mas os goblins se multiplicam feito coelho." -- A Gnome's Respite
q[1075] = "Com um pouco de magia os explosivos podem ser detonados de longe, com um botão só, sem você estar por perto." -- A Scroll from Mauren
q[1072] = "O detonador mais avançado do Gaxim precisa de um explosivo potente, o Nitromirglicerônio. Essa missão pode ser a sua última, então vai do bom." -- An Old Colleague
q[6284] = "A aranha Besseleth e os filhos dela tomaram o Desfiladeiro Sishir. Há recompensa pela cabeça dela no Retiro Rocha do Sol." -- Arachnophobia
q[6548] = "O clã Temível Totem atacou a aldeia do tauren e matou quase todos. Ele escapou por pouco e só quer ver mais deles mortos." -- Avenge My Village
q[6461] = "Os trolls de Malaka'jin vivem bem da caça, mas atraíram os convidados errados: aranhas que invadem o acampamento à noite atrás da carne." -- Blood Feeders
q[6283] = "Reduzir as harpias não basta. A única cura é matar a líder delas, a Estripadora Furissangue, que é praticamente uma rainha pra elas." -- Bloodfury Bloodline
q[86576] = "As Furissangue juntam tudo que brilha, inclusive pedras-do-sol douradas que usam de enfeite." -- Bloodfury Trinkets
q[6421] = "Há uma tensão no ar das Torres de Pedra. Numa caverna funda os kobolds mineram desesperados um cristal raro, a ressonita." -- Boulderslide Ravine
q[5881] = "A Horda mantém as tropas descansadas. Um soldado que guarda o Grande Elevador, no sul dos Sertões, vai ser substituído." -- Calling in the Reserves
q[1087] = "O sátiro odeia esta terra. Os druidas do pico usam o poder deles pra sufocar a magia até aqui no sul, e ele quer voltar a Jaedenar." -- Cenarius' Legacy
q[1079] = "Os detonadores estão prontos. O sucesso não depende de quanta destruição você causa: o plano Alfa é distrair e roubar as cartas." -- Covert Ops - Alpha
q[1080] = "O plano Beta é igual ao Alfa: causar uma distração e roubar as cartas da Empreendimentos S.A. O que importa são as cartas." -- Covert Ops - Beta
q[6301] = "A ganância e a guerra arrasaram as Torres de Pedra, e só a bênção da Mãe Terra cura uma ferida dessas. Começa pela semente de Gaia, que só existe aqui." -- Cycle of Rebirth
q[1076] = "O efeito que o Gaxim quer é um feitiço de mensagem, gravado num pergaminho. Pra isso falta pó de redemoinho do Cerro Oeste." -- Devils in Westfall
q[6481] = "O barril de ressonita guarda um terrano adormecido, o Goggeroc. O xamã encantou um cristal pra quebrar o barril e acordá-lo." -- Earthen Arise
q[6393] = "Neptulon, o senhor dos elementais de água, quer ver os primos de fogo apagados das Torres de Pedra. Ajudar a guerra dele rende favor com o Tribunal das Marés." -- Elemental War
q[1083] = "A Empreendimentos S.A. foi expulsa do vale pelas criaturas de lá e, na fuga, botou fogo em tudo. Sem saber, soltou espíritos em chamas." -- Enraged Spirits
q[1094] = "O envelope tem tudo que o gnomo conseguiu pegar quando foi posto pra fora: documentos da Empreendimentos S.A., manuais e a planta do Super Ceifador 6000." -- Further Instructions
q[1095] = "O gnomo contratado pela Empreendimentos S.A. causou um alvoroço na Inframina. Os príncipes mercadores não aprovam, e alguém foi mandado resolver o problema." -- Further Instructions
q[1096] = "O Hanfritz tem a carne apodrecendo e enxertou metal e engrenagens no corpo. Vigia tudo lá do alto do Lago do Rochedo, perto da roda d'água." -- Gerenzo Wrenchwhistle
q[1090] = "O goblin era o número dois do lugar até o Hanfritz assumir, demitir o chefe e mandá-lo pra mina. O antigo chefe quer saber o que o Hanfritz trama." -- Gerenzo's Orders
q[1092] = "A notícia vai se espalhar rápido, e os chefões não vão gostar de vê-lo de novo. O goblin vai fugir e encontrar o antigo chefe." -- Gerenzo's Orders
q[1062] = "A Empreendimentos S.A. chegou às Torres de Pedra cortando árvores e queimando a floresta. Os espíritos do lugar estão quase cegos de dor e raiva." -- Goblin Invaders
q[6282] = "Os taurens se orgulham de proteger estas terras. As Furissangue são a fonte das harpias que se espalham por Kalimdor." -- Harpies Threaten
q[1073] = "O químico acha graça: Nitromirglicerônio pra impedir goblin de destruir floresta? Dá de bom grado, só pra ver alguém explodir. Mas acabou o estoque." -- Ineptitude + Chemicals = Fun
q[1074] = "Aqui está. Cuidado, é instável. Se você é mesmo amigo do Gaxim, mande lembranças. Se não, divirta-se explodindo." -- Ineptitude + Chemicals = Fun
q[1058] = "Três gaiolinhas pra três elfinhos. O troll quer dar a eles um gostinho de 'magia da floresta'." -- Jin'Zil's Forest Magic
q[1091] = "As cartas vão pra Kaela, e as Sentinelas também vão querer saber como deu certo, com uma ajudinha de magia." -- Kaela's Update
q[6401] = "A Kaya está viva! Achavam que ela tinha morrido no ataque à aldeia. A tia dela está no Retiro Rocha do Sol." -- Kaya's Alive
q[6629] = "O Grundig Nuvem Negra e os brutamontes dele são os piores dos Temível Totem. Foi ele quem liderou o ataque à aldeia." -- Kill Grundig Darkcloud
q[6381] = "A terra sofre, mas o ciclo da vida é forte. As sementes vão ser plantadas no centro da destruição, no Vale Carbonizado." -- New Life
q[1088] = "O sátiro enxerga longe com magia e achou o Ornanos, um dos filhos mais velhos de Cenarius, no alto de uma grande árvore no Vale Gris." -- Ordanus
q[97538] = "O pintor ficou sem pigmento vermelho. O que ele usa vem do Lago Mirkfallon, no meio do desfiladeiro." -- Pigments for Paints
q[6523] = "A Kaya foi solta e precisa sair antes que descubram. O pai dela, na Aldeia Apareje, deve estar desesperado." -- Protect Kaya
q[1081] = "A própria Tyrande Murmuréolo quer agradecer. O que começou aqui pode firmar os elfos nas Torres de Pedra." -- Reception from Tyrande
q[1057] = "A ganância destruiu estes morros sagrados. O Vale Carbonizado foi incendiado, e o que vive lá agora são harpias e espíritos de fogo." -- Reclaiming the Charred Vale
q[1059] = "As Furissangue foram contidas, mas vão se reagrupar. Um druida em Mil Agulhas, na borda de Feralas, sabe o que fazer." -- Reclaiming the Charred Vale
q[6542] = "A Horda montou um posto na costa de Zoram, no Vale Gris, e precisa de recrutas. Quem cuida disso está no norte dos Sertões." -- Report to Kadrak
q[1078] = "No Vale Carbonizado vivia uma espécie de basilisco cujas escamas servem pra magia. O mago precisa delas." -- Retrieval for Mauren
q[79980] = "Um bilhete: 'Se está lendo isto, meu esconderijo ainda está lá. Cem passos pro norte, e não quebre o tornozelo descendo a encosta.'" -- Scramble
q[1068] = "Os xamãs ouvem os espíritos das Torres de Pedra. Numa visão, apareceram duas máquinas em forma de homem no Rochedo Cortavento." -- Shredding Machines
q[1077] = "A encomenda do Gaxim está pronta, com lembranças de um velho amigo." -- Special Delivery for Gaxim
q[86574] = "O corpo do mensageiro tem marcas das mantícoras asaltivas. A mochila foi revirada, e só sobrou um bilhete: era uma entrega pra estalagem do Morro das Torres de Pedra." -- Stonetalon Supply Run
q[1093] = "Uma companhia goblin contratando um gnomo? O rival da Empreendimentos S.A. contratou o engenheiro logo depois que ele foi demitido, e quer a planta de uma máquina de cortar árvore enorme." -- Super Reaper 6000
q[1089] = "Os druidas guardam objetos poderosos no Retiro do Gadanho, com um esquema complicado. O sátiro arrancou de um deles onde fica a primeira peça." -- The Den
q[1063] = "Pra cuidar dos espíritos das Torres de Pedra é preciso ouvir os anciões taurens. A Magatha é velha e sabe muito." -- The Elder Crone
q[1061] = "Os espíritos das Torres de Pedra estão furiosos com os goblins que saqueiam e queimam a terra. Uma xamã da Horda foi mandada pra lá." -- The Spirits of Stonetalon
q[1082] = "As Sentinelas do Vale Gris precisam saber que o Gaxim e a Kaela estão vivos e no caminho de parar a Empreendimentos S.A." -- Update for Sentinel Thenysil
q[79974] = "Outro bilhete: 'Sempre guardo uma reserva por perto caso precise fugir. Procure o ninho da águia na encosta esculpida pelas cachoeiras.'" -- Wet Job
q[1084] = "Os arvorosos do vale ajudaram a expulsar a Empreendimentos S.A., mas também foram corrompidos. O Gaxim acha que é efeito das armas que os goblins usaram na fuga." -- Wounded Ancients
q[97446] = "O kodo é um bicho nobre, que custa a se irritar. Não há companheiro mais confiável." -- Your First Riding Kodo
