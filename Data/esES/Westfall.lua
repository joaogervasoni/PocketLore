local _, ns = ...
local zones = ns.Zones("esES")

zones[40] = { places = {
    [40] = "De aquí salía la comida de Ventormenta. La Hermandad Defias echó a la mayoría de los granjeros, y lo que queda lo defiende una milicia de gente de la zona.", -- Westfall
    [108] = "La torre es la base de las Milicias del Pueblo, al mando de Gryan Mantorrecio. Ventormenta no manda soldados aquí, así que los que luchan son antiguos granjeros.", -- Sentinel Hill
    [20] = "El pueblo quedó abandonado y ahora es de los Defias. Debajo están Las Minas de la Muerte, las minas más grandes de los Páramos de Poniente, vacías desde la Primera Guerra.", -- Moonbrook
    [2] = "La costa está llena de naufragios y los múrlocs se adueñaron de la playa. El peor de todos es el Viejo Ojosombrío, que ronda por la arena.", -- Longshore
    [26] = 115, -- Lighthouse, the same place under another name
    [115] = "Los múrlocs mataron a la familia del farero. Ahora quien mantiene la llama es el fantasma del capitán Grisillo, que murió contra las rocas de esta costa.", -- Westfall Lighthouse
    [107] = "Los Saldean son de los pocos que se negaron a dejar su tierra. Salma es conocida por su pastel de hígado de dentosangre.", -- Saldean's Farm
    [109] = "Los Cejade huyeron en mitad de la noche cuando los ladrones tomaron el campo. Con las prisas, el reloj que el granjero recibió en su boda se quedó en el armario.", -- Furlbrow's Pumpkin Farm
    [111] = "Los Defias tomaron la mina y pusieron a unos kobolds a cavar.", -- Jangolode Mine
    [113] = "Esta mina junto al mar también cayó en manos de los Defias, que usan gnolls como mineros.", -- Gold Coast Quarry
    [219] = "Otra granja abandonada. Ahora por aquí rondan los saqueadores Defias.", -- Alexston Farmstead
    [916] = "Hasta aquí llegaron los Cejade antes de que se les rompiera el carro. Se iban de los Páramos de Poniente con su vieja yegua, Blanchy.", -- The Jansen Stead
    [917] = "Otro campo que sus dueños dejaron atrás. En los Páramos de Poniente, una granja abandonada acaba siendo tierra de ladrones o de gólems de la cosecha.", -- The Dead Acre
    [918] = "Una de las granjas donde se vio a los Defias tramando algo. El pozo de aquí está en la lista de los que podrían estar envenenados.", -- The Molsen Farm
    [920] = "Los Defias que esquivaron a la milicia se esconden en estas colinas del sur de los Páramos de Poniente, planeando su próximo ataque.", -- The Dagger Hills
    [2364] = "Las rocas de esta costa ya han hundido muchos barcos. Por eso el Faro de Poniente no puede apagarse.", -- The Great Sea
} }

zones[1581] = { places = {
    [1581] = "Desde aquí Edwin VanCleef dirige la Hermandad Defias. Él encabezaba a los albañiles que reconstruyeron Ventormenta después de la Primera Guerra y que se fueron furiosos con el rey.", -- The Deadmines
} }

local q = {}
zones[40].quests = q

q[9] = "Saldean es de los pocos granjeros que no huyeron de los ladrones. Ahora son los gólems de la cosecha los que invadieron su campo." -- The Killing Fields
q[12] = "Ventormenta abandonó los Páramos de Poniente, así que Gryan Mantorrecio reunió a los granjeros en una milicia. Para unirte, lo primero es cazar Defias." -- The People's Militia
q[13] = "Es el segundo paso de tu instrucción en la milicia. Los Defias están saqueando la Mina de la Costa del Oro, el Arroyo de la Luna y la Hacienda de Alexston." -- The People's Militia
q[14] = "Los Defias que escaparon se fueron al sur y se escondieron en Las Colinas Afiladas. Gryan quiere acabar con ellos antes de su próximo ataque." -- The People's Militia
q[22] = "Salma tiene todo listo para su famosa empanada de carne. Solo falta el relleno: hígado de dentosangre." -- Goretusk Liver Pie
q[36] = "Los Cejade se van de los Páramos de Poniente por culpa de los ladrones. Antes de partir, Verna quiere dejarle su receta de estofado a su vecina Salma." -- Westfall Stew
q[38] = "Salma va a hacer el estofado de Verna con lo que dan los Páramos de Poniente: buitre, dentosangre, ojos de múrloc y okra." -- Westfall Stew
q[48] = "Tragoamargo Cebatruenos solo habla en rimas y está haciendo un licor propio. Empieza por el agua, que tiene que venir de un manantial sagrado en las tierras de lianas del sur." -- Sweet Amber
q[49] = "El ámbar es el color del gran amor de Tragoamargo. Para que nazca la bebida necesita los granos: cebada, centeno y maíz." -- Sweet Amber
q[50] = "La mezcla ya está lista, pero falta el alambique. Tragoamargo quiere uno de metal resistente, así que te pide veraplata." -- Sweet Amber
q[51] = "La bebida ya está destilada, pero todavía no se ha filtrado. Tragoamargo hará el carbón del filtro con una rama de sicomoro." -- Sweet Amber
q[53] = "La bebida sale transparente y solo se vuelve ámbar con los años, dentro de un barril de roble quemado. Es lo último que le falta a Tragoamargo." -- Sweet Amber
q[64] = "Los Cejade huyeron en mitad de la noche cuando los ladrones tomaron el campo. Con las prisas olvidaron el reloj de bolsillo, un regalo de boda del padre de Verna." -- The Forgotten Heirloom
q[65] = "La banda que echó a los granjeros se hace llamar la Hermandad Defias, y nadie sabe quién la dirige ni dónde se esconde. Gryan tiene un contacto en Villa del Lago que le debe un favor." -- The Defias Brotherhood
q[102] = "El capitán Danuvin nació en los Páramos de Poniente y no les va a dar la espalda a los que se quedaron. Parece que los gnolls trabajan con los ladrones de Las Minas de la Muerte." -- Patrolling Westfall
q[103] = "La familia del farero murió en un ataque de múrlocs liderado por el Viejo Ojosombrío. Ahora el capitán Grisillo mantiene la llama encendida para los barcos, y se le acabó el aceite." -- Keeper of the Flame
q[104] = "El capitán Grisillo es un fantasma. Su barco chocó contra las rocas una noche en que el faro estaba apagado por culpa del Viejo Ojosombrío, que después volvió y mató a la familia del farero." -- The Coastal Menace
q[117] = "La cerveza de Tragoamargo sabe a estofado. Necesita lúpulo." -- Thunderbrew
q[132] = "Wiley se juega la vida para contártelo: los Defias traman algo grande y trabajan con gnolls, kobolds y hasta goblins." -- The Defias Brotherhood
q[135] = "A Wiley se le escapó la palabra 'Albañiles'. Quien puede saber si los Defias tienen relación con el gremio de albañiles es Mathias Shaw, jefe del IS:7 en Ventormenta." -- The Defias Brotherhood
q[136] = "El capitán Sanders murió en el mar y dejó su tesoro a quien siga las pistas. La primera está en un baúl medio enterrado en la playa, junto a la única ancla oxidada de la costa." -- Captain Sander's Hidden Treasure
q[138] = "Segunda pista de Sanders: ve al este, sube los riscos hasta el camino y busca un barril junto a las ruinas de una chimenea." -- Captain Sander's Hidden Treasure
q[139] = "Tercera pista: desde el barril, camina recto hacia el norte hasta el molino solitario sobre los riscos del mar. La siguiente está en una jarra vacía a su lado." -- Captain Sander's Hidden Treasure
q[140] = "La última pista, que huele a whisky: desde la jarra, ve al oeste, baja hasta la orilla y sigue nadando hasta llegar a la isla del cofre." -- Captain Sander's Hidden Treasure
q[141] = "Edwin VanCleef dirigía el gremio de albañiles que reconstruyó Ventormenta después de la Primera Guerra. Se fueron resentidos por el trato que les dio el rey." -- The Defias Brotherhood
q[142] = "Todavía no se sabe dónde está el escondite. Un mensajero Defias recorre los caminos entre el Arroyo de la Luna, la Mina de la Costa del Oro y la Mina de Jango, y quizá su carta lo diga." -- The Defias Brotherhood
q[151] = "El carro de los Cejade se rompió en plena huida y la vieja Blanchy está agotada. Verna pide avena de las granjas, que ahora están en manos de las máquinas." -- Poor Old Blanchy
q[152] = "La costa de los Páramos de Poniente está llena de naufragios. Grisillo quiere la playa libre de múrlocs para que cualquier marinero que llegue a la orilla esté a salvo." -- The Coast Isn't Clear
q[153] = "El explorador Galiaan lleva mucho tiempo siguiendo a los Defias y se dio cuenta de algo: a la banda se la reconoce por sus pañuelos de cuero rojo." -- Red Leather Bandanas
q[155] = "Un traidor de los Defias aceptó mostrar dónde se esconde VanCleef, pero la banda quiere su cabeza. Tú lo acompañas para que llegue vivo." -- The Defias Brotherhood
q[184] = "Es la escritura de la granja de los Cejade. En el reverso, una nota entre ladrones cuenta que presionaron a la pareja para conseguirla." -- Furlbrow's Deed
q[6181] = "Ventormenta casi no ayuda, pero el intendente Lewis tiene un contacto en la ciudad que le da armaduras a la milicia. Las reservas se están acabando." -- A Swift Message
q[6261] = "Osric metió en un cajón todo lo que pidió Lewis. La milicia de los Páramos de Poniente no puede quedarse sin equipo nuevo, así que el cajón viaja en grifo." -- Dungar Longdrink
q[6281] = "Thor se encarga de los grifos de la Colina del Centinela. Por una pequeña tarifa vuelas a Ventormenta, y no hay forma más rápida de llegar." -- Continue to Stormwind
q[6285] = "Los grifos siempre saben el camino a la capital, pero solo te llevan a un puesto lejano si ya has estado allí. Como ya hablaste con Thor, puedes volver volando." -- Return to Lewis
q[79008] = "Entre los restos de una hoguera reciente encuentras una nota chamuscada: 'No todo lo que arde está perdido. Encuentra la tierra gemela, encuentra el lugar.'" -- ... and that note you found
q[92109] = "En el granero del Arroyo de la Luna hay alguien muy joven que quiere ser alquimista cuando crezca. Su padre no le deja tocar sus hierbas, así que te toca a ti traer los materiales." -- My First Alchemy Set
q[92110] = "La primera poción salió roja, pero mezclar dos flores no se parece a la alquimia que hace papá. Ahora hay que probar lo primero que se le ocurra: ojos de múrloc." -- My First Real Potion
q[92742] = "Alba Fairmoon quiere averiguar de dónde viene el veneno que está arruinando las tierras de los Páramos de Poniente. Empieza por el agua de los pozos de las granjas." -- Testing the Wells
q[92744] = "Si el veneno de los campos llegó al mar, los peces también están contaminados y Ventormenta podría pasar hambre. Las branquias de los múrlocs revelan cualquier toxina en el agua." -- Murloc Gills
q[92745] = "El agua de los pozos tiene metales tóxicos. Si esto sigue así, en esta tierra no crecerá nada en décadas. Las sospechas caen sobre las minas que tomaron los Defias." -- The State of the Mines
q[92747] = "El veneno no viene de las minas que revisaste. Quedan Las Minas de la Muerte, bajo el Arroyo de la Luna, abandonadas desde la Primera Guerra. ¿Estarán funcionando otra vez?" -- Moonbrook Espionage
q[92748] = "Dentro de Las Minas de la Muerte hay una enorme operación industrial, y es la que está envenenando las granjas. Para destruirla hacen falta explosivos y un ingeniero de Ventormenta." -- Explosive Consultation
q[92749] = "El sabotaje industrial es música para los oídos de Duendy Ruedadentada. El plan empieza con dinamita." -- A Dynamite Plan
q[92750] = "Una explosión controlada es menos divertida, pero es la que te deja con todas tus extremidades. Falta un detonador remoto, y los espías de Ventormenta deberían tener uno." -- Detonation at a Distance
q[92751] = "El IS:7 ya sabía lo que has estado haciendo en el Arroyo de la Luna. Te dan un prototipo de detonador remoto y te piden que no se lo cuentes a tu amiga elfa." -- Detonation at a Distance
q[92752] = "La bomba está lista. Ahora llévasela a Alba, con cuidado de no golpear el detonador por el camino." -- Explosive Consultation
q[92819] = "Ya falta poco. Usa el detonador y acaba con la operación que envenena los Páramos de Poniente." -- Destruction in Deadmines
q[92909] = "Ozwin Ironsprocket vino desde Forjaz para recalibrar los gólems de la cosecha, pero lo acorralaron en un establo. Con piezas sacadas de ellos puede construir algo para cubrir su huida." -- Harvesting the Harvesters
q[92910] = "La pieza que le arrancaste al gólem salió casi entera. Alguien que estudie estas máquinas querrá verla." -- Harvesting the Harvesters
q[92911] = "La pieza le mostró a Ozwin cómo funcionan los gólems por dentro. Cree que puede bloquear sus sistemas, aunque sea por un momento." -- Harvesting the Harvesters
q[98021] = "Para alguien que acaba de llegar de otro plano, los problemas de aquí pueden parecer pequeños. Para la gente de los Páramos de Poniente lo son todo, y Gryan Mantorrecio necesita ayuda en la Colina del Centinela." -- Journey to Sentinel Hill

-- the dungeon under moonbrook
zones[1581].quests = {
    [168] = "Muchos amigos de Wilder murieron cuando se derrumbó el túnel de la mina. Las tarjetas del Sindicato Minero les darían alguna respuesta a sus familias.", -- Collecting Memories
    [92753] = "El origen del veneno debe de ser una gran forja dentro de Las Minas de la Muerte. Alba espera en las colinas detrás del Arroyo de la Luna mientras tú entras a colocar los explosivos.", -- Destruction in Deadmines
    [167] = "Wilder trabajaba en una enorme mina escondida bajo un granero del Arroyo de la Luna cuando se derrumbó el túnel. Él salió, su hermano no. Su hermano nunca iba a ninguna parte sin su insignia de la Liga de Exploradores.", -- Oh Brother...
    [214] = "El pañuelo rojo es la marca de los Defias, y la tela indica el rango: la seda es de los de alto rango. Los de más arriba están en el escondite de VanCleef.", -- Red Silk Bandanas
    [166] = "Una última cosa: Edwin VanCleef tiene que morir. A Gryan no le gusta condenar a nadie, pero es por el bien de la gente de los Páramos de Poniente.", -- The Defias Brotherhood
    [2040] = "Gnomeregan cayó en manos de los troggs. Para volver a entrar excavando, los gnomos necesitan energía, y dentro de Las Minas de la Muerte hay una trituradora goblin que funciona.", -- Underground Assault
}
