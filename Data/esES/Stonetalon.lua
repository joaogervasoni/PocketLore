local _, ns = ...
local zones = ns.Zones("esES")

zones[406] = { places = {
    [406] = "Unas montañas sagradas destrozadas por la codicia y la guerra. Ventura y Cía., una empresa goblin, tala y quema el bosque, y los espíritus de la tierra están ciegos de dolor y de rabia.", -- Stonetalon Mountains
    [467] = "En la cima, los druidas mantienen El Cubil del Espolón, donde guardan objetos poderosos. Desde aquí los elfos protegen a los espíritus del bosque.", -- Stonetalon Peak
    [468] = "El cubil que los druidas construyeron en la cima para guardar objetos de poder, con un complicado sistema para que no caigan en malas manos.", -- The Talon Den
    [460] = "El refugio de la Horda en las montañas, al cuidado de los tauren, que se enorgullecen de proteger estas tierras.", -- Sun Rock Retreat
    [461] = "Ventura y Cía. se instaló aquí con máquinas para talar árboles y una noria sobre el lago.", -- Windshear Crag
    [2160] = "La mina de Ventura y Cía., adonde los goblins mandan a quien cae en desgracia con el jefe.", -- Windshear Mine
    [463] = "Sobre este lago, cerca de la noria, un gnomo que es medio máquina dirige la operación de Ventura y Cía.", -- Cragpool Lake
    [465] = "Los goblins prendieron fuego a la vega cuando las criaturas de allí los echaron, y liberaron espíritus en llamas. Las arpías Furia Sangrienta se quedaron con las cenizas.", -- The Charred Vale
    [466] = "El nido de las arpías Furia Sangrienta, la razón de que cada vez haya más arpías en Kalimdor.", -- Valley of the Bloodfuries
    [464] = "Un gran lago redondo en medio del paso. En su orilla crecen semillas de Gaea, y cerca viven los dracoleones Alaorgullo.", -- Mirkfallon Lake
    [2540] = "En una cueva profunda de este barranco, los kobolds extraen sin descanso un cristal raro, la resonita.", -- Boulderslide Ravine
    [2537] = "El poblado del clan Tótem Siniestro, que atacó una aldea tauren y mató a casi todos.", -- Grimtotem Post
    [2538] = "El campamento tauren que sobrevivió al ataque de los Tótem Siniestro.", -- Camp Aparaje
    [2539] = "A los trols de aquí les va bien con la caza de las montañas, pero por la noche las arañas asaltan el campamento para robar la carne.", -- Malaka'jin
    [2541] = "La araña Besseleth y sus crías convirtieron este cañón en su guarida.", -- Sishir Canyon
    [1277] = "El túnel que une Sierra Espolón con Vallefresno.", -- The Talondeep Path
} }

local q = {}
zones[406].quests = q

q[1071] = "El gnomo Gaxim quiere demostrar a los elfos que la magia, las pociones y las máquinas juntas pueden salvar el bosque. Pero los goblins se reproducen como conejos." -- A Gnome's Respite
q[1075] = "Con un poco de magia, los explosivos pueden estallar a distancia, pulsando un solo botón, sin que estés cerca." -- A Scroll from Mauren
q[1072] = "El detonador más avanzado de Gaxim necesita un explosivo potente, el nitromirgliceronio. Esta misión podría ser la última, así que habrá que usar lo mejor." -- An Old Colleague
q[6284] = "La araña Besseleth y sus crías tomaron el Cañón Sishir. En el Refugio Roca del Sol ofrecen una recompensa por ella." -- Arachnophobia
q[6548] = "El clan Tótem Siniestro asaltó la aldea de este tauren y mató a casi todos. Escapó por los pelos, y ahora solo quiere que mueran más de ellos." -- Avenge My Village
q[6461] = "A los trols de Malaka'jin les va bien con la caza, pero atrajeron a los invitados equivocados: arañas que asaltan el campamento por la noche para llevarse la carne." -- Blood Feeders
q[6283] = "No basta con reducir el número de arpías. La única cura es matar a su líder, Desgarrador Furia Sangrienta, que para ellas es casi una reina." -- Bloodfury Bloodline
q[86576] = "Las Furia Sangrienta recogen todo lo que brilla, incluidas unas piedras solares doradas que usan como adorno." -- Bloodfury Trinkets
q[6421] = "Hay tensión en el aire de Sierra Espolón. En una cueva profunda, los kobolds extraen sin descanso un cristal raro, la resonita." -- Boulderslide Ravine
q[5881] = "La Horda mantiene a sus tropas descansadas. A un soldado que vigila El Gran Elevador, en el sur de Los Baldíos, le toca el relevo." -- Calling in the Reserves
q[1087] = "El sátiro odia esta tierra. Los druidas de la cima usan su poder para ahogar la magia incluso aquí abajo, y él quiere volver a Jaedenar." -- Cenarius' Legacy
q[1079] = "Los detonadores están listos. El éxito no depende del daño que causes: el plan Alfa es crear una distracción y robar las cartas." -- Covert Ops - Alpha
q[1080] = "El plan Beta es igual que el Alfa: crear una distracción y robar las cartas de Ventura y Cía. Lo que importa son las cartas." -- Covert Ops - Beta
q[6301] = "La codicia y la guerra arrasaron Sierra Espolón, y solo la bendición de la Madre Tierra puede curar una herida así. Se empieza por la semilla de Gaea, que solo se encuentra aquí." -- Cycle of Rebirth
q[1076] = "Lo que busca Gaxim es un hechizo mensajero grabado en un pergamino. Para eso todavía faltan restos de demonio del polvo de los Páramos de Poniente." -- Devils in Westfall
q[6481] = "El barril de resonita guarda a un terráneo dormido, Goggeroc. Con sus poderes de chamán encantó un cristal para romper el barril y despertarlo." -- Earthen Arise
q[6393] = "Neptulon, señor de los elementales de agua, quiere acabar con sus parientes de fuego en Sierra Espolón. Ayudar en su guerra da favor ante el Tribunal de las Mareas." -- Elemental War
q[1083] = "Las criaturas de la vega echaron a Ventura y Cía., que al huir le prendió fuego a todo. Sin saberlo, también liberó espíritus en llamas." -- Enraged Spirits
q[1094] = "El sobre tiene todo lo que el gnomo pudo coger cuando lo echaron: papeles de Ventura y Cía., manuales y los planos de la Súper Leñadora 6000." -- Further Instructions
q[1095] = "El gnomo que contrató Ventura y Cía. causó revuelo en Villabajo. A los grandes comerciantes no les gusta, y mandaron a alguien a ocuparse del asunto." -- Further Instructions
q[1096] = "La carne de Gerenzo se está pudriendo y se injertó metal y engranajes en el cuerpo. Lo vigila todo desde lo alto del Lago del Peñasco, cerca de la noria." -- Gerenzo Wrenchwhistle
q[1090] = "Este goblin era el segundo al mando aquí hasta que llegó Gerenzo, despidió al jefe y lo mandó a él a la mina. El antiguo jefe quiere saber qué trama Gerenzo." -- Gerenzo's Orders
q[1092] = "La noticia correrá rápido, y a los de arriba no les va a gustar volver a verlo. El goblin se escabullirá para reunirse con su antiguo jefe." -- Gerenzo's Orders
q[1062] = "Ventura y Cía. llegó a Sierra Espolón talando árboles y quemando el bosque. Los espíritus de la tierra están casi ciegos de dolor y de rabia." -- Goblin Invaders
q[6282] = "Los tauren se enorgullecen de proteger estas tierras. Las Furia Sangrienta son el origen de las arpías que se extienden por Kalimdor." -- Harpies Threaten
q[1073] = "Al químico le hace gracia: ¿nitromirgliceronio para impedir que unos goblins destrocen un bosque? Lo daría solo por ver a alguien saltar por los aires. Pero no le queda." -- Ineptitude + Chemicals = Fun
q[1074] = "Aquí tienes. Cuidado, es volátil. Si de verdad Gaxim es tu amigo, dale recuerdos. Si no, que te diviertas saltando por los aires." -- Ineptitude + Chemicals = Fun
q[1058] = "Tres jaulitas para tres elfitos. El trol quiere darles a probar un poco de 'magia del bosque'." -- Jin'Zil's Forest Magic
q[1091] = "Las cartas son para Kaela, y las centinelas también querrán saber cómo salió todo con un poco de ayuda de la magia." -- Kaela's Update
q[6401] = "¡Kaya está viva! Todos creían que la habían perdido en el ataque a la aldea. Su tía está en el Refugio Roca del Sol." -- Kaya's Alive
q[6629] = "Grundig Nube Negra y sus brutos son lo peor de los Tótem Siniestro. Él fue quien dirigió el ataque a la aldea." -- Kill Grundig Darkcloud
q[6381] = "La tierra sufre, pero el ciclo de la vida es fuerte. Las semillas se plantarán en el corazón de la destrucción, en La Vega Carbonizada." -- New Life
q[1088] = "El sátiro ve lejos gracias a la magia y encontró a Ordanus, uno de los hijos mayores de Cenario, en la copa de un gran árbol de Vallefresno." -- Ordanus
q[97538] = "Al pintor se le acabó el pigmento rojo. El que usa viene del Lago Mirkfallon, en medio del paso." -- Pigments for Paints
q[6523] = "Kaya está libre y tiene que salir antes de que se den cuenta. Su padre, en el Campamento Aparaje, debe de estar desesperado." -- Protect Kaya
q[1081] = "La mismísima Tyrande Susurravientos quiere darte las gracias. Lo que empezó aquí podría reforzar la presencia de los elfos en Sierra Espolón." -- Reception from Tyrande
q[1057] = "La codicia destruyó estas colinas sagradas. La Vega Carbonizada ardió, y ahora lo que vive allí son arpías y espíritus de fuego." -- Reclaiming the Charred Vale
q[1059] = "Las Furia Sangrienta están sometidas, pero se reagruparán. Los druidas tienen a alguien en Las Mil Agujas, al borde de Feralas, que sabe qué hacer." -- Reclaiming the Charred Vale
q[6542] = "La Horda montó un puesto en la costa de Zoram, en Vallefresno, y necesita reclutas. Quien está al mando se encuentra en el norte de Los Baldíos." -- Report to Kadrak
q[1078] = "En La Vega Carbonizada vivía un tipo de basilisco cuyas escamas se usan en magia. Mauren las necesita." -- Retrieval for Mauren
q[79980] = "Una nota: 'Si estás leyendo esto, mi escondite sigue ahí. Cien pasos al norte, y no te rompas los tobillos al bajar por el acantilado.'" -- Scramble
q[1068] = "Los chamanes oyen a los espíritus de Sierra Espolón. En una visión aparecieron dos máquinas con forma de hombre en Risco Cortaviento." -- Shredding Machines
q[1077] = "El pedido de Gaxim está listo, con recuerdos de un viejo amigo." -- Special Delivery for Gaxim
q[86574] = "El cuerpo de quien hacía el reparto tiene las marcas de los dracoleones Alaorgullo. La mochila está saqueada y solo queda una nota: era una entrega para la posada de Cima del Espolón." -- Stonetalon Supply Run
q[1093] = "¿Una empresa goblin contratando a un gnomo? La competencia de Ventura y Cía. contrató al ingeniero justo después de que lo despidieran, y quiere los planos de una enorme máquina para talar árboles." -- Super Reaper 6000
q[1089] = "Los druidas guardan objetos poderosos en El Cubil del Espolón, con un sistema complicado. El sátiro le sacó a uno de ellos dónde está la primera pieza." -- The Den
q[1063] = "Para cuidar de los espíritus de Sierra Espolón hacen falta los ancianos tauren. Magatha es vieja y sabe mucho." -- The Elder Crone
q[1061] = "Los espíritus de Sierra Espolón están furiosos con los goblins que saquean y queman la tierra. Por eso la Horda envió allí a alguien de sus chamanes." -- The Spirits of Stonetalon
q[1082] = "Las centinelas de Vallefresno tienen que saber que Gaxim y Kaela están vivos y van camino de detener a Ventura y Cía." -- Update for Sentinel Thenysil
q[79974] = "Otra nota: 'Siempre tengo un escondite de reserva cerca por si tengo que huir. Busca el nido de águila en el acantilado que tallaron las cascadas.'" -- Wet Job
q[1084] = "Los antárboles de la vega ayudaron a echar a Ventura y Cía., pero también se corrompieron. Gaxim cree que es cosa de las armas que usaron los goblins al huir." -- Wounded Ancients
q[97446] = "El kodo es un animal noble y tarda en enfadarse. No hay compañero más fiable." -- Your First Riding Kodo
