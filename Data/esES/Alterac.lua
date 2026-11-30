local _, ns = ...
local zones = ns.Zones("esES")

zones[36] = { places = {
    [36] = "Las montañas del antiguo reino de Alterac, que traicionó a la Alianza y cayó. Hoy son de los ogros Aplastacresta y del Sindicato, los nobles de Alterac convertidos en bandidos.", -- Alterac Mountains
    [281] = "La antigua capital de Alterac, en ruinas. Mug'thol y los ogros Aplastacresta la arrasaron.", -- Ruins of Alterac
    [282] = "El túmulo de los ogros Aplastacresta, cerca de la ciudad en ruinas.", -- Crushridge Hold
    [280] = "Una aldea en ruinas que el Sindicato usa como base.", -- Strahnbrad
    [279] = "La ciudad de los magos, recién reconstruida. La barrera mágica que la protegía desapareció de repente.", -- Dalaran
    [278] = "El antiguo campo donde tenían presos a los orcos después de la Segunda Guerra.", -- Lordamere Internment Camp
    [3486] = "La mansión escondida de Ravenholdt, la hermandad de ladrones y asesinos.", -- Ravenholdt Manor
    [284] = "Las tierras altas de Alterac, donde vieron al barón Vardus.", -- The Uplands
} }

local q = {}
zones[36].quests = q

q[522] = "Un contrato para asesinar al magistrado Henry Maleb, sellado con cera roja y un anillo de sello muy característico." -- Assassin's Contract
q[523] = "El contrato lo firmó el barón Vardus, un noble del antiguo reino de Alterac conocido por su crueldad y sus métodos brutales." -- Baron's Demise
q[500] = "Los ogros Aplastacresta levantaron un túmulo cerca de la ciudad en ruinas y también ocuparon las ruinas. No se les puede dejar que se acomoden." -- Crushridge Bounty
q[504] = "Ahora toca reventarles las narices de verdad a los Aplastacresta, en las Ruinas de Alterac." -- Crushridge Warmongers
q[545] = "La barrera mágica que rodeaba Dalaran desapareció sin explicación, y las afueras de la ciudad quedaron expuestas." -- Dalaran Patrols
q[537] = "La carta la escribió un tal Nagaz, del Despertar de Argus. Nadie sabe qué es eso, pero si está con el Sindicato, es una amenaza." -- Dark Council
q[511] = "Una de las cartas de la mesa está cifrada y no se puede leer." -- Encrypted Letter
q[510] = "Una lista de suministros: comida, armas, ropa, y también máscaras, aceite y veneno. Lo que llama la atención es la urgencia." -- Foreboding Plans
q[525] = "La carta ya está descifrada, pero sigue siendo un misterio. El magistrado de Costasur es quien está más cerca del asunto." -- Further Mysteries
q[514] = "Un colega de Forjaz puede descifrar la carta: el prospector Pico Tormenta, en la biblioteca de la Sala de los Expedicionarios." -- Letter to Stormpike
q[512] = "Los líderes del Sindicato quieren hundir Costasur. Hay que golpearlos primero, en Strahnbrad." -- Noble Deaths
q[554] = "El prospector Pico Tormenta es un maestro descifrando. Con suerte, podrá sacar algo en claro del pergamino." -- Stormpike's Deciphering
q[95534] = "Una nota chamuscada: dicen que el viejo fuelle tiene vida propia y se pone en marcha cuando nadie mira." -- Strahnbrad Mystery
q[505] = "El nuevo magistrado de Costasur llegó después de que asesinaran al anterior. Los asesinos desaparecieron, pero todo apunta al Sindicato." -- Syndicate Assassins
q[551] = "El pergamino tiene un hechizo que lo hace ilegible. Solo se puede leer una palabra en la parte de arriba: Nagaz." -- The Ensorcelled Parchment
q[535] = "Herido, agonizando y frente al enemigo. Te contará lo que quieras a cambio de una jarra de cerveza negra de Costasur." -- Valik
