local _, ns = ...
local zones = ns.Zones("esES")

zones[4] = { places = {
    [4] = "Una tierra arrasada alrededor de El Portal Oscuro, por donde la Horda llegó a Azeroth por primera vez. En lo que queda viven demonios, ogros y criaturas deformadas.", -- Blasted Lands
    [72] = "El Portal Oscuro, por donde los orcos cruzaron desde Draenor al principio de todo.", -- The Dark Portal
    [1438] = "La fortaleza de la Alianza que vigila El Portal Oscuro. Sus magos estudian los portales y dependen de que los suministros lleguen sin parar.", -- Nethergarde Keep
    [73] = "Una cicatriz de tierra corrupta, llena de demonios.", -- The Tainted Scar
    [1437] = "La fortaleza de los ogros Machacamiedo, donde antes estaba el pueblo orco de Rockard.", -- Dreadmaul Hold
    [1440] = "Una zona rocosa donde el sargento Danneth y su escuadrón desaparecieron durante una patrulla.", -- Serpent's Coil
    [1441] = "Un altar donde los ogros encadenan a sus prisioneros.", -- Altar of Storms
    [2517] = "La cima de la montaña más alta de Las Tierras Devastadas, guarida del señor demoníaco Razelikh el Envilecido.", -- Rise of the Defiler
} }

local q = {}
zones[4].quests = q

q[2583] = "Los jabalíes de aquí aguantan casi cualquier cosa. El erudito quiere saber de dónde sacan tanta resistencia." -- A Boar's Vitality
q[96799] = "Danneth tiene un sobrino huérfano en Dalaran. El teniente cree que alguien debería contárselo." -- A Heavy Responsibility
q[2801] = "Antes de seguir, tienes que oír su historia." -- A Tale of Sorrow
q[81919] = "Con los eslabones de la cadena, el erudito hizo una especie de lazo que sirve para atar demonios." -- Brought to Heel
q[81917] = "Calefactus parece un can del Núcleo casi invulnerable hecho de energía vil." -- Chains That Bind
q[87295] = "Los basiliscos Rocarroja son duros y están bien adaptados al páramo." -- Deflective Surface
q[96811] = "Está listo. Sal cuando tú lo estés." -- Escaping the Shadows
q[3501] = "Puede que nunca encuentres una esfera draenetista perfecta, pero por el camino encontrarás fragmentos imperfectos." -- Everything Counts In Large Amounts
q[2784] = "Escucha su historia." -- Fall From Grace
q[2701] = "Una reliquia antigua que ya no usan. Que te sirva en la lucha contra la Legión." -- Heroes of Old
q[2702] = "Lo honraste con tu nobleza y tu heroísmo, y también honraste a sus compañeros." -- Heroes of Old
q[2602] = "¿Ya se te fue la concentración? ¡Más investigación! El precio es el mismo." -- Infallible Mind
q[96798] = "El sargento Danneth desapareció durante una patrulla cerca de la Serpiente Enroscada. Un miembro de su escuadrón volvió al castillo a trompicones." -- Into the Darkness
q[2721] = "Se cierra un capítulo y se abre otro. Uno de los hombres del comandante sigue perdido en Las Tierras Devastadas." -- Kirith
q[87451] = "El ogro llevaba una pequeña talla de piedra de una familia orca, quizás de cuando esto era el pueblo de Rockard." -- Memories of Rockard
q[3502] = "Después de semejante muestra de codicia, siente náuseas. Aun así, te dará algo a cambio de cada fragmento de draenetista." -- One Draenei's Junk...
q[2783] = "Luchamos contra el enemigo equivocado. El verdadero poder de estas tierras crece mientras nos peleamos con los orcos por tierra quemada." -- Petty Squabbles
q[2582] = "Te gustó el efecto del brebaje de hiena risitas. Cuidado: después del gran subidón de fuerza viene el bajón." -- Rage of Ages
q[2586] = "¡Sigues con vida! Buena señal. ¿Más polvo de scorpok? Entonces vuelve al páramo." -- Salt of the Scorpok
q[2581] = "Las hienas tienen mandíbulas fuertes, pero ¿tanto como para atravesar siete centímetros y medio de acero de torio? Imposible. O no." -- Snickerfang Jowls
q[2584] = "Se te ve el hambre en los ojos. Una o dos dosis del elixir no bastan." -- Spirit of the Boar
q[2604] = "¿Se apagó el fuego interior? Más resina de mollejas necesita más mollejas." -- Spiritual Domination
q[2601] = "Los basiliscos Rocarroja se adaptaron mejor que cualquier otra criatura de la región." -- The Basilisk's Bite
q[2743] = "No hay tiempo que perder. Hay que destruir la tríada de poder que protege al señor demoníaco Razelikh." -- The Cover of Darkness
q[2585] = "¿Alguna vez viste pelear a los scorpoks? La gracia y la firmeza de cada golpe." -- The Decisive Striker
q[2744] = "A cambio de sus servicios, Razelikh le dio a la tríada un poder casi ilimitado en Las Tierras Devastadas. Ellos tienen las piezas del amuleto." -- The Demon Hunter
q[2621] = "Solo le queda el arrepentimiento. Una mala decisión, varios resultados horribles. Si hubiera esperado las órdenes..." -- The Disgraced One
q[93684] = "Hay Perdidos al sur, en Las Tierras Devastadas, tan hostiles y sin mente como los del Retiro Fangoso." -- The Found One
q[91882] = "Hace años, la Horda y la Alianza dejaron a un lado sus diferencias para enfrentarse a la Legión en el Monte Hyjal." -- The Grand Alliance
q[96797] = "A veces encuentran familiares vivos para los niños. Puede que el pequeño Randal tenga a alguien." -- The Orphan
q[2681] = "No puedes vencer a Razelikh y a sus esbirros sin ayuda. Reúne un grupo y libera a sus hombres de su tortura eterna." -- The Stones That Bind Us
q[93685] = "Hay draenei que pasaron toda su vida buscando una esfera draenetista perfecta y murieron sin encontrarla." -- To Serve Kum'isha
q[93572] = "Traer una esfera demuestra suerte, no habilidad. Para ganarte la recompensa, ayuda a los hermanos de Kum'isha." -- To Serve The Draenei
q[3627] = "Para llegar hasta el Envilecido, hay que destruir la tríada y recuperar las tres piezas del amuleto." -- Uniting the Shattered Amulet
q[91548] = "Los diagramas te suenan: adictos al maná, los elfos de sangre debieron de intentar invocar demonios para drenarlos." -- Vek'zol
q[2603] = "La muerte tiene alas en estas tierras: los buitres se dan un festín con muchos exploradores caídos." -- Vulture's Vigor
q[3628] = "La guarida de Razelikh está en la cima de la montaña más alta, y la única forma de llegar son las runas de teletransporte." -- You Are Rakh'likh, Demon
