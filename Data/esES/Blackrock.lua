local _, ns = ...
local zones = ns.Zones("esES")

zones[25] = { places = {
    [25] = "La montaña de fuego entre La Garganta de Fuego y Las Estepas Ardientes. Abajo viven los Hierro Negro y Ragnaros; arriba, los orcos Roca Negra y el Vuelo Negro.", -- Blackrock Mountain
} }

zones[1584] = { places = {
    [1584] = "La ciudad de los Hierro Negro en el corazón de la montaña, gobernada por el emperador Dagran Thaurissan, siervo de Ragnaros.", -- Blackrock Depths
} }

zones[1583] = { places = {
    [1583] = "La fortaleza en la cima de la montaña, donde el jefe de guerra Rend Puño Negro dirige la Horda Oscura y el general Drakkisath protege al Vuelo Negro.", -- Blackrock Spire
} }

zones[2717] = { places = {
    [2717] = "El núcleo fundido de la montaña, donde invocaron y atraparon al Señor del Fuego Ragnaros.", -- Molten Core
} }

zones[2159] = { places = {
    [2159] = "La guarida de Onyxia, hija de Alamuerte, en los pantanos del Marjal Revolcafango.", -- Onyxia's Lair
} }

local q = {}
zones[1584].quests = q

q[7604] = "Los abajo firmantes declaran que el lingote de sulfuron entregado a la Hermandad del torio es auténtico." -- A Binding Contract
q[4264] = "La nota está manchada, pero se llega a leer: '...qué dulce ironía... la caída...'" -- A Crumpled Up Note
q[4282] = "El alguacil Windsor agita la nota emocionado. ¡Quizá no todo esté perdido!" -- A Shred of Hope
q[4024] = "El dragón quiere probar las llamas de la montaña de fuego, la esencia que recorre Roca Negra." -- A Taste of Flame
q[4242] = "Bolvar es un idiota. Windsor estaba reuniendo las 'pruebas' para restregárselas en la cara." -- Abandoned Hope
q[3981] = "El pobre Gargal no la vio venir: la flecha le dio justo en el centro de la cabeza." -- Commander Gor'shak
q[3801] = "El espíritu de Franclorn Forjador, creador de la arquitectura de piedra forjada, quiere descansar." -- Dark Iron Legacy
q[3802] = "Finoso Virunegro está pasado el Círculo de la Ley, en la Sala de los Oficios. Tiene el martillo Ferrovil." -- Dark Iron Legacy
q[3907] = "Hay otro ente, oculto en lo más hondo de Roca Negra, que controla el fuego." -- Disharmony of Fire
q[82062] = "Tenían que estar seguros de que podían confiar en ti. Está creciendo una facción siniestra." -- Ever After
q[97197] = "En lo más hondo de Roca Negra hay un lugar donde la barrera entre Azeroth y las Tierras de Fuego es muy fina." -- Fragment of the Firelands
q[4122] = "Siguió al traidor por La Garganta de Fuego, a través de la montaña y hasta Las Estepas Ardientes. Lo pillaron con las manos en la masa." -- Grark Lorkrub
q[4126] = "Los Hierro Negro, con el granuja de Hurley Negrálito al frente, robaron la receta de la rubia Cebatruenos." -- Hurley Blackbreath
q[4263] = "¿De verdad dijo Pyron 'Incendius' al morir? Se dice que Lord Incendius sirve a Ragnaros." -- Incendius!
q[4322] = "Tienen que salir de aquí: recoger el equipo del almacén y liberar a los amigos." -- Jail Break!
q[4081] = "Por orden del señor de la guerra Dientegore: todos los Hierro Negro del general Forjira deben morir en cuanto se los vea." -- KILL ON SIGHT: Dark Iron Dwarves
q[4082] = "Por orden del señor de la guerra Dientegore: también los altos oficiales Hierro Negro." -- KILL ON SIGHT: High Ranking Dark Iron Officials
q[4341] = "En las ruinas de Thaurissan, ¿te cruzaste con un patán lamentable llamado Kharan Martillazo?" -- Kharan Mighthammer
q[4342] = "¡Por favor, escúchame antes de juzgarme!" -- Kharan's Tale
q[4134] = "Se rumorea que Hurley Negrálito robó la receta de una cerveza que da fuerza a quien la bebe." -- Lost Thunderbrew Recipe
q[4241] = "¿Ese cobarde dice que Windsor está vivo? Entonces vas a entrar a buscarlo." -- Marshal Windsor
q[4132] = "Última misión: el general Forjira, comandante del ejército Hierro Negro." -- Operation: Death to Angerforge
q[4121] = "¿De verdad crees que llegarás a la cita llevándolo bajo custodia? ¿Colándote en una prisión tan vigilada?" -- Precarious Predicament
q[4128] = "Ragnar Cebatruenos está que echa chispas por la cerveza robada y busca aventureros." -- Ragnar Thunderbrew
q[4136] = "Su hermano Ribbly siempre malgastaba el dinero de la familia en sus planes. El último salió mal." -- Ribbly Screwspigot
q[4361] = "Esta información tiene que llegar al rey Magni. Él sabrá qué hacer." -- The Bearer of Bad News
q[4002] = "Como Jefe de Guerra, Thrall tiene que hacer lo mejor para la Horda y para las generaciones que vendrán." -- The Eastern Kingdoms
q[4362] = "Su viejo enemigo, Dagran Thaurissan, tiene al rey y a Forjaz a su merced. Puede que seas la última esperanza." -- The Fate of the Kingdom
q[4286] = "El capitán Winky dice que los Hierro Negro de las Profundidades tienen 'todo lo bueno'." -- The Good Stuff
q[4123] = "Lleva años buscando el Corazón de la Montaña, una gema del tamaño de un puño. La tienen los Hierro Negro." -- The Heart of the Mountain
q[3911] = "Los Hierro Negro dominan la creación de gólems extremadamente poderosos. Hay trabajo para quien baje." -- The Last Element
q[7201] = "Los Hierro Negro dominan la creación de gólems extremadamente poderosos. Hay trabajo para quien baje." -- The Last Element
q[4201] = "¡Ay, las penas del amor! El soldado Sinrroca es inmune a los encantos de la súcubo." -- The Love Potion
q[4004] = "Mataste a su marido. Su hijo nacerá sin padre." -- The Princess Saved?
q[4363] = "Thaurissan era un enano grande y honorable. Le destrozaste la vida, a ella y a su hijo." -- The Princess's Surprise
q[4063] = "No puede ser Argelmach. Murió hace diez años. ¿Que cómo lo sabe? Porque fue él quien lo mató." -- The Rise of the Machines
q[4003] = "Un golpe así contra los Hierro Negro sacudirá todo su reino. La princesa Barbabronce..." -- The Royal Rescue
q[4133] = "La maga oscura Vivian Latumba, en Kargath, necesita tus servicios." -- Vivian Lagrave
q[3982] = "Lo envió Thrall. ¿De verdad crees que estos bufones lo capturaron? Se dejó atrapar." -- What Is Going On?
q[4001] = "La comunicación con el enano Kharan, en la celda al otro lado del pasillo, ha sido escasa." -- What Is Going On?
q[4324] = "Su hermano Ribbly por fin vale para algo, pero van a necesitar tu ayuda." -- Yuka Screwspigot

local s = {}
zones[1583].quests = s

s[4982] = "De noche, cuando hay pocos guardias, se escabulle por la ciudad tomando notas." -- Bijou's Belongings
s[5001] = "No suele tratar con los de tu raza, pero no tiene escapatoria: está entre un trol y la pared." -- Bijou's Belongings
s[4983] = "El informe limpia el nombre de Bijou y da una ventaja estratégica." -- Bijou's Reconnaissance Report
s[7761] = "Una orden de Puño Negro: ningún extraño debe llegar a la guarida del maestro." -- Blackhand's Command
s[98325] = "Busca lo mejor que la Horda puede ofrecer, y SOLO lo mejor." -- Blood and Thunder
s[6602] = "Visitarás al general, pero no como uno del Vuelo Negro." -- Blood of the Black Dragon Champion
s[4765] = "El Broche de Equipasino va en una caja rumbo a Ventormenta." -- Delivery to Ridgewell
s[4764] = "En lo alto de la Cumbre está la Sala de la Fortuna, donde los Hierro Negro guardaban sus riquezas." -- Doomrigger's Clasp
s[6502] = "La escama de un dragón, encantada. Entera, abriría la guarida de la bestia." -- Drakefire Amulet
s[4735] = "El módulo colectrónico extrae huevos de dragón de verdad." -- Egg Collection
s[4734] = "El ovosciloscopio lanza frío sobre un huevo de dragón negro." -- Egg Freezing
s[4862] = "Hay gente que paga por la más vil de las bestias domesticadas." -- En-Ay-Es-Tee-Why
s[4974] = "Rend cree que el Vuelo Negro lo protege. Encontrarás la forma de pasar." -- For The Horde!
s[5089] = "Del cadáver de la serpiente sale una carta importante del general Drakkisath." -- General Drakkisath's Command
s[5102] = "La guerra contra esas bestias tiene dos frentes: desde dentro de Ventormenta y aquí, en Las Estepas Ardientes." -- General Drakkisath's Demise
s[4729] = "Le encantan los animales, por eso está rodeado de jaulas." -- Kibler's Exotic Pets
s[5081] = "Esta información completa lo que se sabía de la Cumbre de Roca Negra. El ataque tiene que ser contundente." -- Maxwell's Mission
s[4766] = "Una agente, Mayara Alasol, fue a explorar las ruinas de Thaurissan. Encontró algo y necesita ayuda para traerlo." -- Mayara Brightwing
s[5002] = "Aquí los orcos son bestias de carga y carne de cañón para el Vuelo Negro." -- Message to Maxwell
s[4866] = "Uno de los venenos más potentes del mundo, según los Roca Negra." -- Mother's Milk
s[6569] = "¿Quieres convertirte en uno del Vuelo Negro? La ilusión es fácil, los componentes no tanto." -- Oculus Illusions
s[4981] = "Nunca te fíes de un goblin. Pocos agentes son tan escurridizos como Bijou." -- Operative Bijou
s[5047] = "Dile a Malyfous, en Vista Eterna, que 'Pip está de maravilla' y que el traje funciona." -- Pip Quickwit, At Your Service!
s[4701] = "Da igual cuántos lupos de los Roca Negra mueran, su número nunca baja." -- Put Her Down
s[4742] = "El sello tiene tres ranuras vacías, cada una para una gema." -- Seal of Ascension
s[4743] = "Pocos dragonantes negros pueden forjar el sello con su propio aliento." -- Seal of Ascension
s[4768] = "La tablilla de Rocanegra guarda los escritos de un alquimista enano al que tomaban por loco." -- The Darkstone Tablet
s[5127] = "Lorax hace tratos, no los acepta de los mortales. Pero contigo hará uno." -- The Demon Forge
s[4788] = "La quinta y la sexta tablillas de Mosh'aru siguen sin aparecer, bien escondidas." -- The Final Tablets
s[5160] = "El Vuelo Azul vive en Cuna del Invierno. Encuentra la cueva." -- The Matron Protectorate
s[4724] = "Hay quien dice que los lupos de los Roca Negra son obra de una fuerza sobrenatural." -- The Pack Mistress
s[4907] = "Tinkee Vaporio se acuerda de ti y necesita ayuda." -- Tinkee Steamboil
s[4867] = "¡Cuesta tanto hablar! ¡Toma la nota! ¡Consigue mi mojo!" -- Urok Doomhowl
s[4769] = "Vivian Latumba cree que dentro de la Cumbre hay un texto antiguo." -- Vivian Lagrave and the Darkstone Tablet
s[4903] = "Por orden del señor de la guerra Dientegore, ciertos habitantes de la Cumbre deben ser destruidos." -- Warlord's Command

local m = {}
zones[25].quests = m

m[8960] = "Para recuperar el resto del medallón hay que encontrar a Bodley, que volvió a Roca Negra." -- Bodley's Unfortunate Fate
m[3906] = "Los ancianos sintieron una perturbación en los elementos: los Hierro Negro invocaron a un espíritu." -- Disharmony of Flame
m[8994] = "Solo faltan unos pocos componentes para armonizar el blandón." -- Final Preparations
m[4262] = "Los últimos cinco magos que fueron a husmear en Roca Negra volvieron bien tostaditos." -- Overmaster Pyron
m[8996] = "Le devolviste el resto de su espíritu robado. Eso es noble." -- Return to Bodley
m[8961] = "Para invocar a Lord Valthalak todavía faltan dos tercios del amuleto." -- Three Kings of Flame
m[7487] = "Se abren grietas por todas partes. Una de ellas lleva a las profundidades del Núcleo." -- Attunement to the Core
m[7509] = "Hay que calentar la hoja antigua en el fuego de Onyxia, con un poco de astucia." -- The Forging of Quel'Serrar
