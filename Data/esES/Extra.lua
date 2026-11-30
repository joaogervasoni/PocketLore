local _, ns = ...
local zones = ns.Zones("esES")

zones[493] = { places = {
    [493] = "Un valle tranquilo entre Frondavil y Cuna del Invierno, tierra sagrada para los druidas. Malfurión Tempestira duerme en el Túmulo de Tempestira, recorriendo el Sueño Esmeralda.", -- Moonglade
    [2361] = "La aldea de los druidas junto al lago. Elfos de la noche y tauren viven aquí juntos, y nadie pelea.", -- Nighthaven
    [2362] = "El santuario de Rémulos, hijo de Cenarius y guardián del claro.", -- Shrine of Remulos
    [2363] = "El túmulo donde duermen los druidas, con el espíritu lejos, en el Sueño Esmeralda.", -- Stormrage Barrow Dens
    [656] = "El lago en el centro del claro, que lleva el nombre de Elune, la diosa de la luna.", -- Lake Elune'ara
} }

zones[293] = { places = {
    [293] = "La muralla que Thoradin levantó para mantener a los trols fuera de Arathor. Hoy marca la frontera entre Arathi y Trabalomas.", -- Thoradin's Wall
} }

zones[3429] = { places = {
    [3429] = "La parte exterior del antiguo reino qiraji en Silithus. El Muro del Escarabajo los contuvo durante mil años, hasta que cayó.", -- Ruins of Ahn'Qiraj
} }

zones[3428] = { places = {
    [3428] = "El templo de los qiraji, y debajo de él el Dios Antiguo C'Thun, más viejo que el propio mundo.", -- Ahn'Qiraj
} }

zones[3456] = { places = {
    [3456] = "La necrópolis voladora de Kel'Thuzad, que flota sobre las Tierras de la Peste.", -- Naxxramas
} }

local m = {}
zones[493].quests = m

m[1124] = "Al oeste de Un'Goro está Silithus, donde los elfos de la noche lucharon hace tiempo contra un mal ajeno a este mundo. Algo está intentando despertarlo." -- Wasteland
m[5526] = "En el este de La Masacre, Alzzin el Formaferal corrompió la fruta de la fertilidad. Ahora de ella brota gangrevid." -- Shards of the Felvine
m[5527] = "El gangrevid es tan vil que solo un Relicario de Pureza puede contenerlo, y hay uno en lo más profundo de Silithus." -- A Reliquary of Purity
m[6845] = "Te contará lo que hay dentro en cuanto lo averigüe. Mientras tanto, ve a ver a Rabine, la madre del cubil." -- Uncovering Past Secrets
m[92612] = "Ketharas susurra sobre la rama y esta brilla. El cristal verde absorbe la luz." -- Aid from Moonglade
m[95006] = "Orokai sostiene la rama y se queda inmóvil. La magia te pica en la piel. Ay, las historias que tiene para contar..." -- Stolen Power
m[96209] = "El anciano Orokai está a las afueras del pueblo. Si la rama no lleva demasiado tiempo cortada, puede 'hablar' con ella." -- The Ancient, Orokai

local a = {}
zones[3429].quests = a

a[8791] = "Osirio el Sinmarcas está muerto. Kalimdor se alegrará de saberlo." -- The Fall of Ossirian

local c = {}
zones[3428].quests = c

c[8801] = "Los muros de Ahn'Qiraj tiemblan. Una fuerza más antigua que el mundo fue destruida, y todavía se nota." -- C'Thun's Legacy

local n = {}
zones[3456].quests = n

n[9120] = "La filacteria es todo lo que queda de Kel'Thuzad. El sentido común dice que hay que destruirla. Aun así, alguien en la Capilla de la Esperanza de la Luz pagará mucho por ella." -- The Fall of Kel'Thuzad

local t = {}
zones[293].quests = t

t[79976] = "'He decidido llevar mi trabajo bajo tierra.' No sabes si es una despedida o una pista del próximo escondite." -- This Must Be The Place

local d = zones[1].quests

d[6722] = "Tienes pinta de poder domesticar a una bestia. Dazalar, en Dolanaar, puede enseñarte el camino." -- The Hunter's Path
d[5841] = "Un regalo de agradecimiento por la Edición de coleccionista: un pequeño compañero para el camino." -- Welcome!
d[97277] = "Un leopardo de las nieves se llevó a rastras a su compañero Gozwin mientras asaba un jabalí. Un disparo de escopeta hizo que lo soltara." -- Grund and Gozwin

local l = zones[38].quests

l[79975] = "Una carta en la caja de herramientas: 'Desde aquí das tú las órdenes.' Alguien leal al Eagle and Fist se escondía aquí." -- Eagle's Fist

local v = zones[331].quests

v[98252] = "Guía a su Ojo de Kilrogg fuera del barranco y de vuelta al camino de Vallefresno. Te seguirá cuando el paso esté despejado." -- A Void Path

local e = zones[12].quests

e[5805] = "Un regalo de agradecimiento por la Edición de coleccionista: un pequeño compañero para el camino." -- Welcome!
e[91741] = "Un kobold soltó este libro, y parece que intentó comérselo. Era de la biblioteca del hermano Paxton." -- Nibbled-On Book
e[7961] = "Los conejos se están reproduciendo sin control. ¡Eres su única esperanza!" -- Waskily Wabbits!
e[7962] = "Quiere pelambres de conejo L'Artesano. ¡Esto es importante!" -- Wabbit Pelts

local r = zones[141].quests

r[5842] = "Un regalo de agradecimiento por la Edición de coleccionista: un pequeño compañero para el camino." -- Welcome!
r[979] = "Las plumas tienen el mismo encantamiento que antes. Alguien con quien trabaja fue a Cuna del Invierno a observar a los lechúcicos." -- Find Ranshalla
r[3661] = "Los lechúcicos son mansos hasta que algo que les importa está en peligro. Hay quien dice que los creó Elune." -- Favored of Elune?
r[5250] = "Cuna del Invierno está llena de antiguas ruinas élficas. Es una tierra dura, con muchos secretos." -- Starfall

local b = zones[33].quests

b[83934] = "Él y sus hermanos vinieron de Kezan a montar un negocio, y unos piratas les robaron el dinero. Los inversores de allá no tienen paciencia." -- Show Me the Money!
b[96075] = "Quienes lo contratan quieren los documentos legales sobre quién es el dueño de la Montaña Roca Negra. Una disputa de propiedad." -- In Demand - Blackrock Legal Records
b[96076] = "Quienes lo contratan quieren curiosidades mágicas de La Masacre. Algún tipo de investigación." -- In Demand - Ancient Elven Curiosities
b[96087] = "Unos historiadores quieren registros de la gran plaga, para demostrar quién es culpable y quién no." -- In Demand - Plague Records
b[96088] = "Unos investigadores de Dalaran quieren reliquias de los titanes y de la Legión, de lugares a los que él no puede llegar." -- In Demand - Titan Relics

local h = zones[616].quests

h[95218] = "La Luz lo abandonó. Luchó contra demonios y contra la Plaga con una furia que no sabía que tenía, y ahora ya no le queda nada." -- More of the Same
