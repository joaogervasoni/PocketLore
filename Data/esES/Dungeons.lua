local _, ns = ...
local zones = ns.Zones("esES")

zones[2557] = { places = {
    [2557] = "Eldre'Thalas, una antigua ciudad de los altonatos en Feralas. Hoy los ogros Gordok dominan un ala, y los últimos Shen'dralar se esconden en la biblioteca.", -- Dire Maul
} }

zones[19] = {}

zones[1517] = { places = {
    [1517] = "Una cámara de los titanes enterrada bajo las Tierras Inhóspitas. Los enanos la desenterraron buscando sus orígenes, y lo que encontraron fueron troggs.", -- Uldaman
} }

zones[133] = {}

local d = {}
zones[2557].quests = d

d[8948] = "Theldren no pelea limpio. Un estandarte con los colores de su familia debería hacerlo salir." -- Anthion's Old Friend
d[7463] = "¡Por fin alguien de tu clase! El último mago que vio fue hace quinientos años, y tiene algo para ti." -- Arcane Refreshment
d[7492] = "Talo Pezuñahendida, un anciano tauren de Feralas, pide ayuda. No dijo mucho más." -- Camp Mojache
d[7499] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- Codex of Defense
d[7481] = "Hace años, un maestro elfo, Telmius Dreamseeker, huyó de su tierra arrasada con unos libros antiguos." -- Elven Legends
d[7482] = "Hace años, un maestro elfo, Telmius Dreamseeker, huyó de su tierra arrasada con unos libros antiguos." -- Elven Legends
d[8949] = "Conoce el encantamiento que necesitas, pero nada sale gratis." -- Falrin's Vendetta
d[7494] = "Una maga proscrita, Lethtendris, huyó a las ruinas de Eldre'Thalas. En el Bastión Plumaluna la quieren atrapar." -- Feathermoon Stronghold
d[7505] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- Frost Shock and You
d[7498] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- Garona: A Study on Stealth and Treachery
d[7502] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- Harnessing Shadows
d[7504] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- Holy Bologna: What the Light Won't Tell You
d[7488] = "Lethtendris, una elfa de sangre enganchada a la magia, se escondió en las ruinas y está tejiendo algo allí." -- Lethtendris's Web
d[7489] = "Lethtendris ansiaba tanto el poder que desafió a su propio pueblo. Ahora tiene que pagar por ello." -- Lethtendris's Web
d[7507] = "Un libro como ningún otro. Alguien rompió el sello de El Athenaeum que lo protegía, y el texto apenas se puede leer." -- Nostro's Compendium
d[7441] = "Bajó la guardia un solo momento mientras huía del príncipe caído, y un diablillo le robó." -- Pusillin and the Elder Azj'Tordin
d[7500] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- The Arcanist's Cookbook
d[98830] = "El aire huele a metal alrededor del cadáver del príncipe Tortheldrin. Aquí se usó una magia muy fuerte." -- The Broken Glaive
d[7506] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- The Emerald Dream...
d[7508] = "Enséñale a Lydros la hoja roma si quieres encargarte del trabajo." -- The Forging of Quel'Serrar
d[5518] = "Si vas a pelear con el rey de este basurero, primero vas a tener que parecer un ogro." -- The Gordok Ogre Suit
d[7503] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- The Greatest Race of Hunters
d[8950] = "Puede encantar el estandarte sin problema. Lo que no tiene son los materiales." -- The Instigator's Enchantment
d[7501] = "El libro lleva la marca de El Athenaeum, la antigua biblioteca de La Masacre." -- The Light and How To Swing It
d[7461] = "Los Shen'dralar mantuvieron vivo a su príncipe drenando a un demonio. Esta locura tiene que acabar." -- The Madness Within
d[7462] = "Bajo las escaleras de El Athenaeum hay un baúl antiguo. Toma lo que quieras de él." -- The Treasure of the Shen'dralar
d[7877] = "Bajo las escaleras de El Athenaeum hay un baúl antiguo. Toma lo que quieras de él." -- The Treasure of the Shen'dralar
d[1318] = "¡Ahora tú ser rey! A lo mejor tú recuperar artefacto Gordok de elfo raro que hacerse llamar Príncipe." -- Unfinished Gordok Business
d[7703] = "¡Ahora tú ser rey! A lo mejor tú recuperar artefacto Gordok de elfo raro que hacerse llamar Príncipe." -- Unfinished Gordok Business

local z = {}
zones[19].quests = z

z[8240] = "Los Zandalar quieren tanto que se destruyan las joyas Hakkari que hasta reciben bien a los forasteros." -- A Bijou for Zanza
z[8181] = "Las tablillas de Mosh'aru dicen que el propio Hakkar puede volver a nacer. Yeh'kinya sabe más de lo que cuenta." -- Confront Yeh'kinya
z[8227] = "Entre los cebos rotos hay una cinta métrica de seda, con una etiqueta que dice que es de Nat Pagle." -- Nat's Measuring Tape
z[8074] = "Los augures conocen el mojo de los elementos y lo usan para llevar a la tribu a la gloria." -- Paragons of Power: The Augur's Belt
z[8056] = "A los augures se les respeta por su don de visión divina. No son médicos brujos, no, no." -- Paragons of Power: The Augur's Bracers
z[8075] = "Cada augur Zandalar lleva un camisote imbuido del mojo de la tribu." -- Paragons of Power: The Augur's Hauberk
z[8070] = "Tras la caída de los Gurubashi, los Zandalar casi llegan a su propio fin. Los confesores los mantuvieron en pie." -- Paragons of Power: The Confessor's Bindings
z[8071] = "Los confesores visten un manto que los señala como guardianes de la fe de la tribu." -- Paragons of Power: The Confessor's Mantle
z[8061] = "Los Zandalar dan poder a quienes hablan con la voz de lo divino." -- Paragons of Power: The Confessor's Wraps
z[8076] = "Un endemoniado quiere ser el poder, no solo tenerlo. A más de uno ese poder se lo ha comido." -- Paragons of Power: The Demoniac's Mantle
z[8053] = "Para ellos tu fe es pagana. Los paganos también tienen su sitio en la tribu, como librepensadores." -- Paragons of Power: The Freethinker's Armguards
z[8054] = "Tus creencias les resultan extrañas. A los antiguos Zandalar también los llamaron herejes en su día." -- Paragons of Power: The Freethinker's Belt
z[8055] = "El equipo de batalla te da prestigio en la tribu. Así se honra a los librepensadores." -- Paragons of Power: The Freethinker's Breastplate
z[8064] = "Los Zandalar no conocen las artes druídicas. La naturaleza se amolda a lo que ellos necesitan, no al revés." -- Paragons of Power: The Haruspex's Belt
z[8057] = "Un haruspex lee los augurios para la tribu. Harías bien en escucharlos." -- Paragons of Power: The Haruspex's Bracers
z[8065] = "La guerrera es el mayor símbolo del poder de un haruspex." -- Paragons of Power: The Haruspex's Tunic
z[8068] = "La magia es una fuerza en bruto, y la moldea quien sea lo bastante fuerte. Ellos lo hacen con el mojo." -- Paragons of Power: The Illusionist's Mantle
z[8069] = "En la tribu, el rango y el poder se muestran con lo que cada uno viste." -- Paragons of Power: The Illusionist's Robes
z[8072] = "Uno de los sinconcierto legendarios fue Khar'vaxal el Partido. Las historias sobre él son de locos." -- Paragons of Power: The Madcap's Mantle
z[8073] = "Sus ojos dejaron de ver hace mucho, y no los echa de menos." -- Paragons of Power: The Madcap's Tunic
z[8066] = "Un depredador sabe acechar. Uno bueno sabe atacar cuando ya está cerca." -- Paragons of Power: The Predator's Belt
z[8062] = "En los tiempos oscuros tras la caída del imperio, los depredadores Zandalar mantuvieron alimentada a la tribu." -- Paragons of Power: The Predator's Bracers
z[8067] = "Los Zandalar llevan su equipo como prueba de lo que han hecho." -- Paragons of Power: The Predator's Mantle
z[8058] = "La venganza es poder, y el vindicador es ese poder. La tribu tiene muchos enemigos." -- Paragons of Power: The Vindicator's Armguards
z[8078] = "La venganza definitiva espera en Zul'Gurub. Hakkar no puede volver a alzarse." -- Paragons of Power: The Vindicator's Belt
z[8079] = "La coraza del vindicador está forjada con mojo potente." -- Paragons of Power: The Vindicator's Breastplate
z[8183] = "El Corazón de Hakkar todavía arde. El Cazador de Almas fue derrotado, pero en él queda una parte de su poder." -- The Heart of Hakkar

local u = {}
zones[1517].quests = u

u[721] = "Piemartillo está en algún lugar de Uldaman. Si los Forjatiniebla lo tienen retenido, es porque sabe algo." -- A Sign of Hope
u[704] = "El último informe de Agmond hablaba de algo que encontraron sus excavadores. Ahora Agmond está muerto." -- Agmond's Fate
u[722] = "El viejo Piemartillo se está muriendo, pero todavía quiere que consigas el amuleto que buscaba." -- Amulet of Secrets
u[2200] = "Un competidor dijo que su collar maldijo al paladín. Ahora nadie lo quiere comprar." -- Back to Uldaman
u[2340] = "Sirve cualquier engaste y cualquier gema, siempre que combinen. Lo que importa es la fuente de poder." -- Deliver the Gems
u[2201] = "El diario del paladín es la única pista sobre dónde acabaron las gemas del collar." -- Find the Gems
u[2339] = "El diario dice que los enanos escondieron el rubí, los troggs escondieron el topacio y un trogg llamado Grimlok tiene el zafiro." -- Find the Gems and Power Source
u[2199] = "Fue un joyero famoso en Forjaz. Luego llegaron los malos tiempos, y ahora vende lo que sabe." -- Lore for a Price
u[2283] = "Se habla de un collar valioso en algún punto de la excavación de Uldaman." -- Necklace Recovery
u[2284] = "Tan seguro como que Malton es un bobo, esas gemas siguen en Uldaman." -- Necklace Recovery, Take 2
u[2341] = "Dran y Malton se ponen a pelear por el botín. Ya tienes la mitad del trato hecho." -- Necklace Recovery, Take 3
u[2418] = "Hace tiempo los Forjatiniebla lo llevaron a la Fortaleza de Angor para estudiar dos tipos de piedras." -- Power Stones
u[1360] = "Tenía un buen trabajo excavando en Uldaman hasta que aparecieron los troggs." -- Reclaimed Treasures
u[2342] = "Barrer los corrales de los murciélagos no es trabajo para un Garrett. Quiere recuperar la reliquia de su familia." -- Reclaimed Treasures
u[3375] = "¿Necesitas otra ampolla de adivinación? ¿Qué hiciste con la primera?" -- Replacement Phial
u[2204] = "Al collar le falta chispa, y Uldaman es el mejor sitio para encontrarla." -- Restoring the Necklace
u[709] = "¡Se acerca una catástrofe! No puede decir sus nombres, o lo oirán." -- Solution to Doom
u[2240] = "Hay una sala secreta, la cámara de Khaz'mul. El problema es entrar." -- The Hidden Chamber
u[2398] = "Los enanos de Forjaz controlaban la excavación antes de que llegaran los troggs." -- The Lost Dwarves
u[1139] = "Los Forjatiniebla están aislados de Roca Negra, pero la tarea de Piemartillo sigue sin terminar." -- The Lost Tablets of Will
u[2278] = "En el centro de la cámara hay cuatro enormes discos de platino, cubiertos de símbolos desconocidos." -- The Platinum Discs
u[2279] = "Al tocar otra vez los Discos de Norgannon sientes un cosquilleo en la mano, y algo empieza a chirriar." -- The Platinum Discs
u[2280] = "Al tocar otra vez los Discos de Norgannon sientes un cosquilleo en la mano, y algo empieza a chirriar." -- The Platinum Discs
u[2198] = "Un collar deslustrado, pero bajo la mugre hay un trabajo fino y mágico. Está roto." -- The Shattered Necklace
u[2318] = "Hay que traducir el libro a algo que puedas leer." -- Translating the Journal
u[2338] = "Los chatarreros no son lo bastante listos para restaurar el collar. Él sí, y solo quiere estudiarlo." -- Translating the Journal
u[17] = "Una planta nueva, la seta magenta, crece en grupos en lo más hondo de la excavación." -- Uldaman Reagent Run
u[2202] = "Una planta nueva, la seta magenta, crece en grupos en lo más hondo de la excavación." -- Uldaman Reagent Run

local g = {}
zones[133].quests = g

g[2904] = "Kernobee gruñe. Lo último que recuerda es que lo atraparon unos enanos Hierro Negro." -- A Fine Mess
g[2931] = "El maestro mecánico Funditubo, en Forjaz, está reuniendo grupos para volver a entrar en Gnomeregan." -- Castpipe's Task
g[2842] = "Después del aviso de Kernobee, Pedrito se puso a trabajar en el Transpoliportador 6000." -- Chief Engineer Scooty
g[2930] = "Al huir de Gnomeregan dejaron atrás muchos datos. ¡Datos vitales!" -- Data Rescue
g[2924] = "La esencia artificial era una pieza que usaban todos los manitas gnomos. Casi toda se quedó en la ciudad." -- Essential Artificials
g[2926] = "Desde el accidente, Gnoarn solo habla de echar a los troggs de Gnomeregan." -- Gnogaine
g[2843] = "Con el transpondedor, solo tienes que subirte a la plataforma y te teletransportarás a Gnomeregan. Los efectos secundarios no deberían ser permanentes... ya no." -- Gnomer-gooooone!
g[2945] = "Bajo toda la mugre del cadáver del Hierro Negro hay algo que parece un anillo." -- Grime-Encrusted Ring
g[2928] = "No hay piezas suficientes para llevar las excavadoras gyroagujereamáticas a Dun Morogh." -- Gyrodrillmatic Excavationators
g[2925] = "Klockmort Palmalicate necesita ayuda con un trabajo peligroso pero importante." -- Klockmort's Essentials
g[2947] = "La caja del Destellamatic 5200 tiene lo que imaginabas: ¡un anillo reluciente!" -- Return of the Ring
g[2949] = "La caja del Destellamatic 5200 tiene un anillo reluciente. Sientes que la magia te recorre." -- Return of the Ring
g[2841] = "Hace dos años la tecnología gnómica era un chiste. Los tiempos han cambiado." -- Rig Wars
g[2922] = "Cuando cayó Gnomeregan, alguna chispa perdida debió de desbaratar su creación, Tecnobot." -- Save Techbot's Brain!
g[2927] = "No creerás que siempre fue calvo, ¿verdad? Eso fue cosa de la fuga radiactiva." -- The Day After
g[2929] = "Confiaba en Termochufe. Nunca pensó que traicionaría a todos los gnomos por poder." -- The Grand Betrayal
g[80324] = "Un cuaderno sucio lleno de esquemas garabateados. Enseguida queda claro de quién era." -- The Mad King
g[80325] = "Un cuaderno sucio lleno de esquemas garabateados. Enseguida queda claro de quién era." -- The Mad King
g[2962] = "La muestra era demasiado pequeña e impura. Necesitan más material verdoso." -- The Only Cure is More Green Glow
g[2951] = "Entre los gnomos que resisten hay un aparato con una plaquita en la puerta." -- The Sparklematic 5200!
g[4601] = "Entre los gnomos que resisten hay un aparato con una plaquita en la puerta." -- The Sparklematic 5200!
g[4602] = "Entre los gnomos que resisten hay un aparato con una plaquita en la puerta." -- The Sparklematic 5200!
g[2923] = "El maestro manitas Sobrechispa está muy disgustado por lo que le pasó a su creación, Tecnobot." -- Tinkmaster Overspark
