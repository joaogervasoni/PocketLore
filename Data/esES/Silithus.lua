local _, ns = ...
local zones = ns.Zones("esES")

zones[1377] = { places = {
    [1377] = "Un desierto tomado por colmenas silítidas. Tras El Muro del Escarabajo duerme el imperio qiraji, y el culto del Martillo Crepuscular hace rituales por todas partes.", -- Silithus
    [3425] = "El fuerte del Círculo Cenarion en Silithus, clave en la lucha contra los silítidos.", -- Cenarion Hold
    [2737] = "El muro mágico que mantiene encerrados a los qiraji y a los silítidos en Ahn'Qiraj.", -- The Scarab Wall
    [2738] = "Una aldea arrasada donde empezó la investigación del Círculo. Sus espíritus no han encontrado descanso.", -- Southwind Village
    [2742] = "Una de las tres grandes colmenas silítidas.", -- Hive'Ashi
    [2743] = "Una de las tres grandes colmenas silítidas.", -- Hive'Zora
    [2744] = "La colmena más profunda, donde desapareció Natalia.", -- Hive'Regal
    [2739] = "El campamento del Martillo Crepuscular, lleno de elementales.", -- Twilight Base Camp
    [3257] = "Los huesos de un dragón enorme, donde un emisario qiraji se reunió con los silítidos.", -- Bones of Grakkarond
    [3446] = "Una cueva en el noreste, una base escondida del Martillo Crepuscular.", -- Twilight's Run
    [3447] = "El escondite de Ortell, que desertó del Martillo Crepuscular y ahora lo persiguen.", -- Ortell's Hideout
    [3454] = "Las ruinas del imperio qiraji, detrás del muro.", -- Ruins of Ahn'Qiraj
} }

local q = {}
zones[1377].quests = q

q[8287] = "Información valiosa: el Círculo Cenarion vino a Silithus para echar al Martillo Crepuscular. Llévasela al comandante Mar'alith." -- A Terrible Purpose
q[8331] = "Creían que el Martillo Crepuscular estaba perdiendo fuerza en Silithus. Se equivocaban." -- Aurel Goldleaf
q[8308] = "'Si estás leyendo esto, estoy muerto o lo estaré pronto.' Casi todo el equipo de Brann Barbabronce ha muerto." -- Brann Bronzebeard's Lost Letter
q[8310] = "Un elixir podría ayudar a descifrar los glifos y el idioma de los silítidos y de los qiraji." -- Breaking the Code
q[8800] = "Enséñale al herrero las insignias que ganaste en la guerra, y te hará el equipo." -- Cenarion Battlegear
q[8277] = "Su primo recoge hierbas raras para los alquimistas del Círculo, o lo hacía, hasta que volvió envenenado." -- Deadly Desert Venom
q[8304] = "Natalia ha desaparecido. Antes de eso se comportaba de forma extraña y pasó semanas hablando sola." -- Dearest Natalia
q[8332] = "Una piedra de viento podría servir para tenderle una emboscada a un duque del Consejo Abisal, si alguien entra en comunión a través de ella." -- Dukes of the Council
q[8309] = "Desde la primera incursión y la locura de Mar'alith, las tres colmenas no paran de soltar bichos." -- Glyph Chasing
q[1126] = "Hay que destruir la colmena de Viento del Sur, y las colmenas silítidas son muy sensibles a ciertas cosas." -- Hive in the Tower
q[8306] = "Averigua qué fue de Natalia en Colmen'Regal. No es una tarea para hacer en solitario." -- Into The Maw of Madness
q[8278] = "El antídoto no funcionó. A Noggle debió de picarle algo más fuerte, en el extremo sur." -- Noggle's Last Hope
q[8282] = "¿Dónde está su cartera? La perdió huyendo de Pinzamorten, el escórpido gigante, y fue a meterse justo en un nido." -- Noggle's Lost Satchel
q[9416] = "Debes de ser de los reclutas del general Kirika. En el desierto los cuerpos se desgastan rápido." -- Report to General Kirika
q[9415] = "¿Reclutas del alguacil Murazul? Hay buenos soldados muriendo en el desierto. ¿No te emociona?" -- Report to Marshal Bluewall
q[9419] = "La Horda lleva tiempo sacando recursos del desierto, y ya no se puede pasar por alto." -- Scouring the Desert
q[9422] = "Hace tiempo que se sacan cristales del desierto. El único peligro eran las criaturas, hasta ahora." -- Scouring the Desert
q[8318] = "Los cultistas llevan papelitos llenos de garabatos sin sentido. Juntos, quizás digan algo." -- Secret Communication
q[8857] = "Una muestra fresca del caparazón del Coloso de Ashi tiene que llegar a Bahía del Botín, y rápido." -- Secrets of the Colossus - Ashi
q[8859] = "Sus sirvientes casi mueren para conseguir esta muestra. Lord Maxwell Neófitus está esperando." -- Secrets of the Colossus - Zora
q[8280] = "Mientras el Fuerte Cenarion siga en pie, la victoria sobre los silítidos está asegurada, siempre que lleguen los suministros." -- Securing the Supply Lines
q[8281] = "Las rutas de suministros todavía no son seguras. Acabados los artilleros, llegan otros." -- Stepping Up Security
q[8315] = "Los glifos muestran a un emisario qiraji reunido con tres silítidos sobre los huesos de un dragón." -- The Calling
q[8285] = "Se dice que un miembro del Martillo Crepuscular, Ortell, desertó y se escondió en las montañas al sur de Viento del Sur." -- The Deserter
q[9023] = "Los hermanos se encargan de los venenos de Ravenholdt, y su señor mandó a uno a buscar un veneno nuevo y muy eficaz." -- The Perfect Poison
q[1125] = "Al suroeste están las ruinas de Viento del Sur, un lugar trágico. Ahí empieza el trabajo." -- The Spirits of Southwind
q[8279] = "El Martillo Crepuscular caza como a animales a quienes lo abandonan. Quien sea enemigo del culto es amigo suyo." -- The Twilight Lexicon
q[8284] = "Hace tiempo, al noroeste prosperaba un campamento del culto. Hoy está plagado de elementales." -- The Twilight Mystery
q[8323] = "Con el Lexicón en la mano, puede leer el boletín secreto y cifrado de su antigua organización." -- True Believers
q[8320] = "El Martillo Crepuscular, un culto loco empeñado en la destrucción, hace rituales día y noche en Silithus." -- Twilight Geolords
q[6844] = "Todavía queda mucho por hacer, pero es clave analizar esto en el Círculo. El trabajo seguirá aquí." -- Umber, Archivist
q[8314] = "Están a punto de lograrlo: con los calcos, recrearon los glifos en un prisma de cristal." -- Unraveling the Mystery
q[8321] = "Otra base del Martillo Crepuscular: el Paseo Crepúsculo, una cueva en la esquina noreste." -- Vyral the Vile
q[8283] = "Pinzamorten, un escórpido, se retiró a las montañas del sur cuando los silítidos se volvieron más activos. Es una amenaza real para las patrullas de allí." -- WANTED: Deathclasp, Terror of the Sands
