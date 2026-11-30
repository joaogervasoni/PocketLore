local _, ns = ...
local zones = ns.Zones("esES")

zones[719] = { places = {
    [719] = "Antes era un templo de Elune en la costa de Vallefresno. Se hundió en el Diluvio, y ahora los nagas y el Martillo Crepuscular se reúnen en torno a la bestia Aku'mai.", -- Blackfathom Deeps
} }

zones[2100] = { places = {
    [2100] = "El lugar sagrado de los centauros en Desolace, donde está enterrado Zaetar, hijo de Cenarius. La princesa Theradras, su amante y madre de los centauros, envenenó las cuevas.", -- Maraudon
} }

zones[1176] = { places = {
    [1176] = "La ciudad de los trols Furiarena en Tanaris. En su poza sagrada invocan a Gahz'rilla, una hidra gigante.", -- Zul'Farrak
} }

zones[2017] = { places = {
    [2017] = "La ciudad donde Arthas purgó a la gente tocada por la peste. Hoy la Plaga tiene una mitad y la Cruzada Escarlata la otra.", -- Stratholme
} }

zones[718] = { places = {
    [718] = "Cuevas bajo Los Baldíos donde el druida Naralex fue a soñar que la tierra volvía a ser verde. El sueño se convirtió en pesadilla, y sus seguidores se torcieron con él.", -- Wailing Caverns
} }

zones[722] = { places = {
    [722] = "El refugio de los jabaespines entre las espinas de Agamaggan, ahora en manos de la Plaga y de su lich, Amnennar el Gélido.", -- Razorfen Downs
} }

local f = {}
zones[719].quests = f

f[6564] = "Una nota arrugada y mal escrita: que las sacerdotisas traigan los cristales." -- Allegiance to the Old Gods
f[6565] = "No se puede dejar que este seguidor del Martillo Crepuscular termine su plan." -- Allegiance to the Old Gods
f[6921] = "El Martillo Crepuscular se instaló en las ruinas del Santuario Lunar. De eso no puede salir nada bueno." -- Amongst the Ruins
f[1200] = "Esto fue un gran templo de Elune. Luego la desgracia lo dejó en ruinas." -- Blackfathom Villainy
f[6561] = "Esto fue un gran templo de Elune. Luego la desgracia lo dejó en ruinas." -- Blackfathom Villainy
f[1198] = "Corren muchos rumores de que el Martillo Crepuscular se ha unido a los nagas en Brazanegra." -- In Search of Thaelrid
f[971] = "Colecciona saber. Saber antiguo, del que abre puertas y despierta a lo que duerme." -- Knowledge in the Deeps
f[1275] = "Unos elfos insensatos juegan con la magia demoníaca. ¿No vieron lo que les pasó a los nagas y a los sátiros?" -- Researching the Corruption
f[6563] = "En los primeros túneles hay bloques de zafiro en las paredes, llenos de poder elemental. Hace poco los nagas empezaron a recogerlos." -- The Essence of Aku'Mai
f[78916] = "Aku'mai ha caído. Dentro de su cuerpo hinchado hay una perla enorme y brillante." -- The Heart of the Void
f[78917] = "Aku'mai ha caído. Dentro de su cuerpo hinchado hay una perla enorme y brillante." -- The Heart of the Void
f[6562] = "Je'neu Sancrea, en la Avanzada de Zoram'gar, necesita ayuda." -- Trouble in the Deeps
f[1199] = "El Martillo Crepuscular quiere traer de vuelta a los dioses antiguos, y con ellos el fin del mundo." -- Twilight Falls

local r = {}
zones[2100].quests = r

r[96776] = "Una visión: en lo más hondo de Maraudon, pasadas las cascadas, hay una cámara llena de luz." -- An'she's Radiance
r[7064] = "La princesa Theradras es una fuerza de la tierra ligada a los dioses antiguos, y está pudriendo todo lo que la rodea." -- Corruption of Earth and Seed
r[7065] = "La princesa Theradras es una fuerza de la tierra ligada a los dioses antiguos, y está pudriendo todo lo que la rodea." -- Corruption of Earth and Seed
r[7044] = "Un sátiro llamado Lord Lenguavil extendió el mal por las cuevas y envenenó todas las mentes que había dentro." -- Legends of Maraudon
r[93404] = "Habla un ser antiguo: algo allá arriba sigue ardiendo pese a las lluvias, y siente las llamas incluso en la muerte." -- Rot and Regret
r[7066] = "Los centauros perdidos, sus hijos e hijas, necesitan a su padre. Este lugar todavía está lleno de esperanza." -- Seed of Life
r[7068] = "En el lugar sagrado de los centauros hay una magia muy fuerte, y las tribus lo vigilan de cerca." -- Shadowshard Fragments
r[7070] = "Está probando el poder arcano de unos cristales, y Lady Valiente le dio permiso para pedir ayuda a los viajeros." -- Shadowshard Fragments
r[7067] = "Lo desterraron por hereje, pero sigue creyendo. Su destino todavía no se ha cumplido." -- The Pariah's Instructions
r[7046] = "Su cetro le permitía moverse rápido por las cuevas. Ahora está roto." -- The Scepter of Celebras
r[7028] = "Las cuevas de cristal de Terramok están al oeste, en lo más hondo de Maraudon. Es un lugar antiguo con mucha historia." -- Twisted Evils
r[7029] = "El sátiro Lenguavil corrompió las cuevas y frenó el crecimiento de las plantas." -- Vyletongue Corruption
r[7041] = "El sátiro Lenguavil corrompió las cuevas y frenó el crecimiento de las plantas." -- Vyletongue Corruption

local t = {}
zones[1176].quests = t

t[2768] = "¡El sargento Bly le robó su Vara Divinomática! Dijo que se la pedía prestada y nunca se la devolvió." -- Divino-matic Rod
t[2770] = "En Zul'Farrak hay una poza sagrada donde los trols invocan a una bestia enorme." -- Gahz'rilla
t[2991] = "Buscará tu grifo, pero primero tienes que hacerle un favor: el trol Nekrum Cometripas." -- Nekrum's Medallion
t[2865] = "Los escarabajos de Tanaris tienen caparazones tan duros que se puede construir con ellos." -- Scarab Shells
t[2861] = "Tabetha, una maga del Marjal Revolcafango, tiene cuentas pendientes con cierto trol de arena." -- Tabetha's Task
t[3527] = "La profecía de Mosh'aru cuenta cómo encerrar la esencia de Hakkar. Se escribió en dos tablillas." -- The Prophecy of Mosh'aru
t[2936] = "Los Secacorteza adoran a una diosa araña y sacan de ella su veneno más potente." -- The Spider God
t[96770] = "Tiene una historia pendiente con un médico brujo trol llamado Zum'rah, y quiere zanjarla." -- The Witch Doctor's Head
t[2846] = "Hace mucho tiempo tenía la Tiara de las profundidades. Era bonita, y guardaba un gran poder." -- Tiara of the Deep
t[2864] = "Su primo Tran'rek le prometió caparazones de escarabajo hace semanas y nunca se los trajo." -- Tran'rek
t[3042] = "Los Furiarena hacen un material de temple con arenisca. Quiere un poco para su trabajo." -- Troll Temper
t[96775] = "El viejo Mazu'kon tiene cuentas pendientes con un médico brujo llamado Zum'rah." -- Zum'rah's Head

local l = {}
zones[2017].quests = l

l[5263] = "Se te da bien destruir y sigues las órdenes. Es raro ver las dos cosas juntas." -- Above and Beyond
l[8945] = "Te dirá lo que quieres saber, pero antes hay otra cosa: se llevaron a su esposa." -- Dead Man's Plea
l[5243] = "Ve su no-muerte como una enfermedad que solo hay que tratar. Y también como una bendición." -- Houses of the Holy
l[5463] = "Vio a Ras Levescarcha jurar su alma al rey Exánime y cortarse el cuello con la daga." -- Menethil's Gift
l[5848] = "El cuadro estuvo colgado en su taller durante años. Después del juicio de Tirión, desapareció." -- Of Love and Family
l[6163] = "En esta misma granja resistió defendiendo Lordaeron, y lo arrollaron." -- Ramstein
l[5213] = "Pasadas las primeras puertas de Stratholme están los zigurats, de donde la Plaga saca un gran poder." -- The Active Agent
l[5251] = "Todo lo que se lleva al extremo es un peligro. Fíjate en la Cruzada Escarlata." -- The Archivist
l[5212] = "Los Renegados no son los únicos que saben de ciencia. Lleva tiempo estudiando la peste por su cuenta." -- The Flesh Does Not Lie
l[5214] = "Cuando saquearon el pueblo, Ezra Grimm no quiso dejar atrás su mercancía." -- The Great Ezra Grimm
l[5282] = "Lo que lo mantiene con vida es puro odio a la Plaga." -- The Restless Souls
l[5262] = "El polvo se asienta en la sala, y tratas de entender lo que acaba de pasar." -- The Truth Comes Crashing Down

local c = {}
zones[718].quests = c

c[1487] = "Naralex quería entrar en el Sueño Esmeralda y volver a hacer verdes estas tierras duras." -- Deviate Eradication
c[1486] = "Mientras Naralex se hundía en su pesadilla, unas bestias extrañas subieron a las cuevas." -- Deviate Hides
c[1489] = "Los caparazones tienen una contaminación que nunca había visto. La causa es el agua de los oasis." -- Hamuul Runetotem
c[914] = "Los Druidas del Colmillo fueron nobles en su día. Ahora son una versión retorcida de lo que eran." -- Leaders of the Fang
c[1490] = "Soñó con un culto de druidas que vive en las Cuevas de los Lamentos, y cuyos fines se torcieron." -- Nara Wildmane
c[962] = "La Sociedad Real de Boticarios le mandó venir aquí para un trabajo muy concreto." -- Serpentbloom
c[1491] = "Lo de los cuernos de raptor no salió bien. ¡Nadie se hace rico a la primera!" -- Smart Drinks
c[3366] = "El fragmento es de un verde brillante, y bajo su superficie se arremolina algo parecido al humo." -- The Glowing Shard
c[6981] = "El fragmento es de un verde brillante, y bajo su superficie se arremolina algo parecido al humo." -- The Glowing Shard
c[959] = "¡Un pequeño percance! El cargamento de la mañana desde Bahía del Botín era enorme, nunca había visto uno igual." -- Trouble at the Docks

local d = {}
zones[722].quests = d

d[6626] = "Los Renegados no contagian su mal. Este diplomático, en cambio, parece ir repartiendo la no-muerte." -- A Host of Evil
d[93604] = "¿Has oído hablar de Zahúrda Rajacieno? Un sitio grande en Los Baldíos, lleno de espinas. Allí murió Agamaggan." -- Agamaggan's Blood
d[6521] = "Malcin, el embajador del rey Exánime, está a las afueras de Zahúrda Rajacieno. Tiene que morir." -- An Unholy Alliance
d[6522] = "Una carta que ofrece a los jabaespines Los Baldíos y más, si sirven a la Plaga." -- An Unholy Alliance
d[3341] = "Zahúrda Rajacieno es una maraña de lianas en Los Baldíos, y ahora dentro hay algo mucho peor." -- Bring the End
d[3636] = "La Plaga siempre es una amenaza para la Alianza. Ahora la han encontrado entre los jabaespines." -- Bring the Light
d[3525] = "Cerca de la entrada hay un ídolo que hace de horno para los jabaespines. Se comen lo que entra en él." -- Extinguishing the Idol
d[3523] = "Belnistrasz te agradece el rescate. Ya se daba por muerto." -- Scourge of the Downs
d[96773] = "Un siervo del rey Exánime vive en lo más hondo de Zahúrda Rajacieno, y lo llaman el Gélido." -- The Coldbringer's Eye
d[97196] = "Un siervo del rey Exánime vive en lo más hondo de Zahúrda Rajacieno, y lo llaman el Gélido." -- The Coldbringer's Eye
