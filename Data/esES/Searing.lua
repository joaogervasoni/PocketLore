local _, ns = ...
local zones = ns.Zones("esES")

zones[51] = { places = {
    [51] = "Una garganta de lava y ceniza al pie de la Montaña Roca Negra. Los Hierro Negro esclavizan a todo el que cae en sus manos, y la Hermandad del torio vive en medio de todo.", -- Searing Gorge
    [246] = "La caldera de lava donde los Hierro Negro hacen trabajar a sus esclavos hasta que el cuerpo no les aguanta más.", -- The Cauldron
    [1446] = "El puesto de la Hermandad del torio, enanos que se separaron de los Hierro Negro.", -- Thorium Point
    [1443] = "La fosa donde trabaja la cuadrilla Hierro Negro del sobrestante Maltorius.", -- The Slag Pit
    [1442] = "Una cresta donde los Hierro Negro tienen torres de vigilancia.", -- Firewatch Ridge
    [247] = "Una excavación que los Hierro Negro les quitaron a los enanos.", -- Grimesilt Dig Site
    [1957] = "Una cueva oscura llena de ceniza.", -- Blackchar Cave
    [1445] = "La montaña de los Hierro Negro y los Roca Negra, el corazón de fuego de Ragnaros.", -- Blackrock Mountain
} }

zones[46] = { places = {
    [46] = "Tierras abrasadas al sur de la Montaña Roca Negra, territorio de los orcos Roca Negra, los ogros Pirontraña y los dragonantes negros.", -- Burning Steppes
    [2418] = "El puesto de Ventormenta en Las Estepas Ardientes, que vigila a los Roca Negra.", -- Morgan's Vigil
    [249] = "La roca de los ogros Pirontraña, aliados de los orcos Roca Negra.", -- Dreadmaul Rock
    [250] = "Las ruinas de Thaurissan, una antigua ciudad Hierro Negro llena de reliquias y vigilada por asesinos.", -- Ruins of Thaurissan
    [255] = "Un altar donde los ogros encadenan a sus prisioneros para sus rituales.", -- Altar of Storms
    [252] = "La fortaleza de los orcos Roca Negra, al pie de la montaña.", -- Blackrock Stronghold
    [254] = "La montaña de los Hierro Negro y los Roca Negra.", -- Blackrock Mountain
} }

local q = {}
zones[51].quests = q

q[4449] = "Huyó de los Hierro Negro y se escondió aquí dentro, y ahora no puede salir. Malditos geólogos." -- Caught!
q[7723] = "El enano ya no reparte golpes como antes: el clima de aquí le hincha los dedos." -- Curse These Fat Fingers
q[3441] = "Escucha su historia." -- Divine Retribution
q[7724] = "Cada vez que el viejo Hansel quiere descansar un rato, aparece otro trabajo." -- Fiery Menace!
q[3443] = "Para llevar la llama pura hacen falta un mango y un soporte. Los capataces de La Caldera llevan las armas que sirven." -- Forging the Shaft
q[93163] = "Construido y destruido otra vez, el corazón de Iodax the Obliterator está en tus manos. Seguramente es obra de los Hierro Negro, o de algo más antiguo." -- Heart of the Obliterator
q[7727] = "Sus juanetes tienen juanetes. Con los pies así, no puede matar nada." -- Incendosaurs? Whateverosaur is More Like It
q[7729] = "Oferta de trabajo: el capataz busca gente para 'acabar con la competencia' en La Garganta de Fuego." -- JOB OPPORTUNITY: Culling the Competition
q[4450] = "Un trabajo a medias de Tanaris: un herrero de Gadgetzan quería unas cosas de aquí." -- Ledger from Tanaris
q[7704] = "La ayudante de cámara tenía una almohada enorme y adornada, y ahora es tuya. Alguien la querrá." -- Look at the Size of It!
q[3377] = "¿Me ayudarás, mortal? Escucha la historia." -- Prayer to Elune
q[3378] = "La oración a Elune estaba grabada en una tablilla dorada, y alguno de estos idólatras debe de haberla robado." -- Prayer to Elune
q[3372] = "Aunque el cuerpo ya no les aguante, el poder de Suntara obliga a los esclavos a terminar sus tareas. La clave está en el altar." -- Release Them
q[3566] = "Era todo una trampa. Perdóname... mata a ese malnacido, por nosotros y por Torio." -- Rise, Obsidion!
q[7728] = "Robados: una tobera de herrería y un telescopio de vigía. Se ofrece recompensa." -- STOLEN: Smithing Tuyere and Lookout's Spyglass
q[3463] = "Las cuatro torres no se pueden destruir, pero la Antorcha de reprensión puede prenderles fuego durante mucho tiempo." -- Set Them Ablaze!
q[3462] = "El escudero Maltrake explica cómo usar la Antorcha de reprensión." -- Squire Maltrake
q[3367] = "Dorius está malherido, con hemorragias internas y mareado. Tiene que volver a Forjaz." -- Suntara Stones
q[3368] = "'Hermano, si estás leyendo esto, ya no estoy en este mundo.' La carta habla de las Piedras de Suntara y de que las tienen los Hierro Negro." -- Suntara Stones
q[3452] = "Falta una última pieza de la antorcha. El Martillo Crepuscular acampa en las montañas del noroeste con símbolos que servirán." -- The Flame's Casing
q[3442] = "El golpe tiene que caer donde más duele: las cuatro torres del centinela. Con ellas en llamas, puede empezar la ofensiva." -- The Flawless Flame
q[3181] = "El enorme cuerno tiene grietas y un trozo de metal clavado: la cabeza rota de un hacha." -- The Horn of the Beast
q[4451] = "En la cabeza de la pequeña llave de latón se lee: 'Baños Hierro Negro. No hacer copia.'" -- The Key to Freedom
q[3453] = "Un momento para unir las piezas y aplicar los encantamientos." -- The Torch of Retribution
q[3454] = "Ahora la antorcha tiene que vincularse a quien la porta. Cógela." -- The Torch of Retribution
q[3481] = "El cofre parece cerrado con llave." -- Trinkets...
q[7701] = "El sobrestante Maltorius, un agente desertor de la Hermandad del torio, ahora dirige la cuadrilla Hierro Negro de La Fosa de la Escoria." -- WANTED: Overseer Maltorius
q[7722] = "Cuando Maltorius dejó el clan, se llevó algo más valioso que un cristal arcano: la receta del flujo ígneo." -- What the Flux?

local b = {}
zones[46].quests = b

b[4022] = "El Vuelo sabe de tu trabajo en La Garganta de Fuego. Enséñame la muda, imbécil." -- A Taste of Flame
b[4023] = "¿Buscas al Vuelo? Demuestra lo que vales, mortal." -- A Taste of Flame
b[4726] = "Después de semanas estudiando a los dragonantes de Las Estepas Ardientes, el gnomo construyó un aparato para capturar su esencia." -- Broodling Essence
b[4182] = "La vida en Las Estepas Ardientes no es más que conflicto. Nadie sabe bien qué les pasó a estos edificios." -- Dragonkin Menace
b[3823] = "Los ogros Pirontraña son aliados de los orcos Roca Negra. Hay que atacar antes de que ataquen ellos." -- Extinguish the Firegut
b[4283] = "Te cuenta un secreto: es el único cuerdo de aquí. Todos los demás se han vuelto locos." -- FIFTY! YEP!
b[4808] = "La esencia podría servir para congelar y conservar huevos de dragón." -- Felnok Steelspring
b[3824] = "Los ogros se tambalean. El próximo golpe tiene que ser decisivo: Gor'tesh, el Señor bruto." -- Gor'tesh the Brute Lord
b[3822] = "Capturaron y mataron a toda su sección, menos a él. Krom'Grul lo guardó para un ritual y lo encadenó al altar." -- Krom'Grul
b[5522] = "Un mensaje que parecía de su maestro Vectus vino de un tal Leonid Barthalomew, que sabía demasiado." -- Leonid Barthalomew
b[3825] = "La cabeza de Gor'tesh ya está en una pica. Solo falta llevarla a lo alto de la Roca Machacamiedo." -- Ogre Head On A Stick = Party
b[84211] = "La bolsa está casi vacía, y Nami no cambiará el libro solo por ella. Lo que no está vacío es lo demás." -- Poacher's Den
b[4296] = "Vino siguiendo la leyenda de los Siete, enanos de gran saber y poder. Y donde hay saber y poder, hay riqueza." -- Tablet of the Seven
b[4061] = "Las máquinas aparecieron en las primeras incursiones en La Garganta de Fuego, y venían de Las Estepas Ardientes." -- The Rise of the Machines
b[4183] = "Todos creían que los Roca Negra eran salvajes por naturaleza. Lo que se encontró aquí cuenta otra historia." -- The True Masters
b[4184] = "Nuestros enemigos son simples peones de una amenaza mucho mayor, y Villa del Lago no la resistiría." -- The True Masters
b[4185] = "Ventormenta no puede mandar tropas a Villa del Lago por simples especulaciones. Hacen falta pruebas." -- The True Masters
b[4186] = "Te nombran ayudante en funciones de Ventormenta y llevas el decreto al magistrado de Villa del Lago." -- The True Masters
b[4223] = "Como ayudante de Ventormenta, vuelves a Las Estepas Ardientes y te presentas ante el alguacil Maxwell." -- The True Masters
b[4224] = "¿Creías que nadie había llegado antes que tú? ¿Cuántos soldados más tienen que morir antes de que Ventormenta actúe?" -- The True Masters
