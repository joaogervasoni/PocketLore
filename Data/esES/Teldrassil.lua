local _, ns = ...
local zones = ns.Zones("esES")

zones[141] = { places = {
    [141] = "El nuevo árbol del mundo de los elfos de la noche. Creció sin la bendición de los dragones, y por eso no todo salió como el archidruida Corzocelada había planeado.", -- Teldrassil
    [188] = "El valle donde empiezan los elfos de la noche. Las lluvias de primavera desequilibraron a los animales, y los fúrbolgs, antes pacíficos, se convirtieron en la tribu Tuercepinos.", -- Shadowglen
    [256] = "El gran árbol de Cañada Umbría, donde los elfos jóvenes reciben sus primeras tareas.", -- Aldrassil
    [257] = "La cueva de las arañas Tejemadera, que crecieron mucho más que sus primas comunes. Se sospecha que es cosa del árbol del mundo.", -- Shadowthread Cave
    [186] = "Una aldea pequeña y rústica donde todo el mundo es amable. Está a mitad del camino a Darnassus.", -- Dolanaar
    [260] = "Los Tuercepinos corrompidos saquearon la aldea y espantaron a sus habitantes.", -- Starbreeze Village
    [262] = "Aquí duermen los druidas de la Garra, unidos por un pacto con Ysera. Los Tuercepinos invadieron el túmulo, y puede que los druidas se queden para siempre en el Sueño Esmeralda.", -- Ban'ethil Barrow Den
    [261] = "La aldea de la tribu Tuercepinos. Su jefe usa Musgovil para volverlos locos.", -- Gnarlpine Hold
    [259] = "Las criaturas de la naturaleza del lago, los Brezomadera, están furiosas y llenas de tumores. Un druida estudia el problema en la orilla este.", -- Lake Al'Ameth
    [266] = "En este lago viven los Brezomadera más corrompidos de Teldrassil.", -- Wellspring Lake
    [258] = "La cueva donde un sátiro, Lord Melenis, reunió guerreros grell. Los elfos preferirían que esto no se supiera.", -- Fel Rock
    [263] = "Un rincón oscuro del bosque donde un sátiro corrompió a las arañas, guardando su veneno para algún plan.", -- The Cleft
    [264] = "El claro del Árbol del Oráculo. Bajo sus ramas está la primera y más poderosa poza de la luna de Teldrassil, y las arpías anidaron por todo alrededor.", -- The Oracle Glade
    [478] = "Otra de las pozas de la luna de Teldrassil, en un lugar que a las centinelas les cuesta patrullar por culpa de los Tuercepinos.", -- Pools of Arlithrien
    [702] = "La aldea al pie de Teldrassil. Los pescadores sacan peces enormes, y de aquí salen el barco y los hipogrifos a Costa Oscura.", -- Rut'theran Village
} }

zones[1657] = { places = {
    [1657] = "La capital de los elfos de la noche, en lo alto de Teldrassil. La suma sacerdotisa Tyrande protege a todo el que entra, y el archidruida Corzocelada dirige desde aquí el Círculo Cenarion.", -- Darnassus
    [1658] = "El hogar de los druidas del Círculo Cenarion y del archidruida Fandral Corzocelada.", -- Cenarion Enclave
    [1661] = "Los jardines que rodean el Templo de la Luna, donde las sacerdotisas de Elune cuidan de la gente.", -- The Temple Gardens
} }

local q = {}
zones[141].quests = q

q[475] = "Una brisa inquietante sopla por el bosque. El guardián de los druidas dormidos de Ban'ethil se retrasa con sus noticias." -- A Troubling Breeze
q[490] = "Las centinelas pusieron precio a los Tuercepinos. La corrupción los dejó sin juicio, y son una amenaza para los elfos y para los animales del claro." -- Bounty: Gnarlpine Furbolg
q[929] = "Los druidas de Darnassus usan el agua de las pozas de la luna de Teldrassil, y hay que rellenar la suya. La primera está cerca de Brisa Estelar." -- Crown of the Earth
q[933] = "Otra poza de la luna está en los Estanques de Arlithrien, donde las centinelas apenas pueden patrullar por culpa de los Tuercepinos." -- Crown of the Earth
q[934] = "Los planes de Corzocelada para el nuevo árbol del mundo salieron bien, pero hubo un pequeño problema, y muchos de los males de Teldrassil vienen de ahí." -- Crown of the Earth
q[935] = "Sin la bendición de Alexstrasza y Nozdormu, Teldrassil no creció perfecto. Del propio árbol surgen bestias extrañas, y fúrbolgs enloquecidos atacan a los viajeros." -- Crown of the Earth
q[7383] = "Los planes de Corzocelada para el nuevo árbol del mundo salieron bien, pero hubo un pequeño problema, y muchos de los males de Teldrassil vienen de ahí." -- Crown of the Earth
q[98046] = "Corzocelada ya no quiere ni ver la ampolla. La respuesta que busca no está en el agua. Quizás una sacerdotisa del Templo de la Luna se deshaga de ella." -- Crown of the Earth
q[98065] = "El agua sagrada es para Tyrande, suma sacerdotisa de Elune. Es firme pero bondadosa, y lleva la luz de la diosa a todo el mundo." -- Crown of the Earth
q[98392] = "El cuero de estos cinturones tiene una corrupción metida entre las fibras. Si los collares de las líderes de las arpías llevan la misma oscuridad, el origen queda confirmado." -- Darkness in the Glade
q[997] = "Denalan estudia las plantas de Teldrassil en un campamento junto al Lago Al'Ameth. El paquete de tierras raras que pidió a Darnassus llegó tarde." -- Denalan's Earth
q[2159] = "Un paquete de hierbas tiene que llegar a la posada de Dolanaar, y quien lo trajo todavía tiene asuntos con los druidas de Cañada Umbría." -- Dolanaar Delivery
q[2561] = "El druida dormido te pide que encuentres su cuerpo en lo más hondo de Ban'ethil. Por mal que suene, es la única forma de librarse del control de los Tuercepinos." -- Druid of the Claw
q[99073] = "El ungüento está listo. Puede que no cure a Eralya, la podredumbre avanza rápido, pero al menos le aliviará el dolor." -- Easing Suffering
q[99053] = "Un mensajero del Árbol del Oráculo vino a ver a los druidas dormidos y encontró el lugar invadido por fúrbolgs. Le tendieron una emboscada, lo arrastraron hasta abajo, y teme ser la próxima comida." -- Escaping Ban'ethil
q[2459] = "La esmeralda del cazasueños desapareció. El líder de los místicos Tuercepinos, Ferocitas, lleva un collar que brilla en verde por la noche." -- Ferocitas the Dream Eater
q[476] = "Los Tuercepinos eran pacíficos y ahora atacan a los protectores del bosque. Su jefe, Ursal, usa Musgovil para volverlos locos, y ya saquearon Brisa Estelar." -- Gnarlpine Corruption
q[938] = "Una hembra de sable de la noche gris, muy malherida, levanta la cabeza y te mira con unos ojos azules, brillantes e inteligentes. Parece que quiere seguirte." -- Mist
q[99047] = "Eralya y sus hermanas llevaban un mensaje del Árbol del Oráculo cuando las atacaron las arpías. Tose sangre y te pide que vayas a buscar a alguien a Dolanaar." -- Not Dead Yet
q[2499] = "En una cueva de la orilla sur del lago, un Brezomadera llamado Roblegüello extiende la corrupción. Lleva el tumor más grande que Denalan ha visto nunca." -- Oakenscowl
q[941] = "El corazón ya no tiene musgo, pero sigue corrompido. La tierra nutritiva de la maceta de Denalan podría curarlo." -- Planting the Heart
q[922] = "Un amigo druida de Darnassus se interesó por el trabajo con los Brezomadera y se alegrará de tener una semilla para estudiarla." -- Rellian Greenspyre
q[2498] = "Puede que Denalan haya dado con la causa de los tumores de los Brezomadera, y necesita ayuda." -- Return to Denalan
q[489] = "El consejo del bosque se enteró de que ayudaste al sátiro Zenn Nauseapezuña, enemigo del bosque. Para no perder la amistad de Teldrassil, tienes que darle una lección." -- Seek Redemption!
q[87288] = "Dolanaar es pequeña, rústica y todo el mundo es amable. En la tienda de la aldea necesitan pieles de sable." -- Soft Saber Pelts
q[940] = "El bosque habla de tus hazañas. Sin las arpías, los animales vuelven a sentirse a salvo, y te confían un mensaje para el archidruida." -- Teldrassil
q[2438] = "El guardián de los druidas de Ban'ethil le regaló a Tallonkai un cazasueños esmeralda que atrae la suerte del Sueño Esmeralda. Está en su cómoda, en Brisa Estelar." -- The Emerald Dreamcatcher
q[937] = "Las centinelas protegen el Árbol del Oráculo de las arpías que anidan en el claro. Las arpías mataron al último mensajero que mandaron a Darnassus." -- The Enchanted Glade
q[930] = "Bajo las hojas de la planta luminosa cuelga un fruto grande y redondo. Denalan querrá estudiarlo." -- The Glowing Fruit
q[99050] = "Para frenar la enfermedad de Eralya hasta que llegue aquí, hace falta un remedio, y el árbol vivo todavía da lo necesario: hojas de las plantas del lago." -- The Great Tree Provides
q[99046] = "Las centinelas llevan los mensajes del Árbol del Oráculo a Darnassus, y el último va con muchísimo retraso." -- The Lost Runner
q[927] = "El corazón de Musgonegro está cubierto de un musgo oscuro y aceitoso. La única forma de saber que es un corazón es que todavía late." -- The Moss-twined Heart
q[98398] = "El Árbol del Oráculo acaba de soltar un trozo de corteza. Debe de tener una tarea para ti." -- The Oracle Tree
q[483] = "Sin las Reliquias del Despertar no se puede romper el ritual de hibernación, y los druidas se quedan atrapados para siempre en el Sueño Esmeralda." -- The Relics of Wakening
q[487] = "Las noticias y el comercio recorren cada día el camino de Dolanaar a Darnassus, y los fúrbolgs Tuercepinos están atacando a los viajeros." -- The Road to Darnassus
q[931] = "Las hojas de esta planta brillan con la luz del bosque, y tienen un aura que parece latir. Denalan querrá una muestra." -- The Shimmering Frond
q[2541] = "Los chamanes Tuercepinos aprendieron a separar el espíritu de un druida dormido de su cuerpo, y usan el cuerpo para atacar a quien entre. El druida está atrapado en el Sueño Esmeralda." -- The Sleeping Druid
q[918] = "Los Brezomadera son elementales de la naturaleza y reflejan el estado de las plantas y los animales del árbol. Se han vuelto furiosos, y Denalan sospecha de la tierra." -- Timberling Seeds
q[919] = "Alrededor del lago están brotando Brezomadera, y estos ya no tienen salvación. Mejor arrancarlos antes de que crezcan." -- Timberling Sprouts
q[923] = "Algo maligno está creciendo en los Brezomadera. Hasta encontrar la causa, hay que acabar con los que ya no tienen remedio, empezando por los del Lago Primigenio." -- Tumors
q[932] = "Los sátiros ya son bastante vergüenza para los elfos, y este está demasiado cerca de casa. Lord Melenis reunió guerreros grell en la cueva de Roca Mácula." -- Twisted Hatred
q[98403] = "Melenis seguía a otro sátiro, Xethorr, que corrompió a las arañas de Teldrassil para usar su veneno." -- Twisted Hatred
q[486] = "Llegó la hora de salvar a los druidas de la Garra. Para que el ritual funcione, Ursal, el que está detrás de todo esto, tiene que morir." -- Ursal the Mauler
q[488] = "Zenn Nauseapezuña te promete cosas que nunca soñaste tener, a cambio de unos cuantos objetos del bosque." -- Zenn's Bidding

-- shadowglen, where night elves start
q[3519] = "A un elfo le picó una araña, Githyiss, en la cueva de al lado. Está mareado y envenenado." -- A Friend in Need
q[4495] = "Todos los días Iverron viene de visita a la misma hora, y hoy lleva horas de retraso. Pasa mucho tiempo cerca de la cueva de las arañas." -- A Good Friend
q[921] = "Han cambiado muchas cosas desde la Batalla del Monte Hyjal. Nordrassil es una sombra de lo que fue, y antes de salir al mundo tienes que conocer esta historia." -- Crown of the Earth
q[928] = "El agua de la poza de la luna es para Corithras Furia Lunar, en la poza de Dolanaar, siguiendo el camino al sur de Aldrassil." -- Crown of the Earth
q[97236] = "Un colmillo fresco de una araña de este tamaño es todo un hallazgo. Alguien de Aldrassil que estudia arañas lo va a querer." -- Fang of Githyiss
q[3521] = "Hay un antídoto para el veneno, hecho con champiñones que crecen bajo los árboles. A los grell también les gustan." -- Iverron's Antidote
q[3522] = "El antídoto solo dura cinco minutos. Corre." -- Iverron's Antidote
q[97977] = "Los Tuercepinos no se volverían contra viejos aliados porque sí. Los tótems de sus casas abandonadas podrían contar qué pasó." -- Nature's Call
q[920] = "Tenaron pregunta por ti, en la sala más alta de Aldrassil. Los elfos viven mucho, pero mejor no hacerle esperar." -- Tenaron's Summons
q[456] = "Las fuertes lluvias de primavera hicieron que algunos animales se multiplicaran demasiado. Los sables y jabalíes jóvenes están dejando el bosque pelado." -- The Balance of Nature
q[457] = "Reducir a los jóvenes fue un comienzo, pero los recursos del bosque se van a agotar rápido de todas formas. Matar animales es un mal necesario." -- The Balance of Nature
q[458] = "La dríada Tarindrella, la misteriosa protectora del bosque, volvió a Cañada Umbría después de años. Si ha vuelto, es que algo va mal." -- The Woodland Protector
q[459] = "Los fúrbolgs pacíficos dejaron sus hogares y se agruparon como la tribu Tuercepinos. Solo el Musgovil podría causar un cambio así." -- The Woodland Protector
q[917] = "Atrapar viva a una araña gigante es pedir demasiado. Con un huevo sin eclosionar basta." -- Webwood Egg
q[916] = "Las arañas de la cueva son primas de una especie mucho más pequeña. Quien las estudia cree que el árbol del mundo las cambió y quiere su veneno para demostrarlo." -- Webwood Venom

local d = {}
zones[1657].quests = d

d[5091] = "El reino de Ventormenta llama a todo el que pueda luchar contra la Plaga en el norte de los Reinos del Este. Se habla de nuevas amenazas que surgen de las ruinas de las Tierras de la Peste." -- A Call to Arms: The Plaguelands!
d[99214] = "Ya tienes experiencia para unirte a los sables más rápidos y feroces. Son listos y fieles a su jinete." -- An Epic Ride
d[3763] = "El Círculo Cenarion busca aventureros con experiencia para un proyecto de investigación importante, dirigido por el mismísimo archidruida Fandral Corzocelada." -- Assisting Arch Druid Staghelm
d[4510] = "Lo que se vio en Un'Goro muestra que los silítidos no nacieron allí. Hay una presencia mucho más fuerte en otra parte." -- Calm Before the Storm
d[98067] = "La general Plumaluna se asegura de que cada centinela tenga tiempo para rezar a Elune. Una verdadera cazadora no lucha solo con la espada." -- Eyes of the Sentinels
d[97074] = "Ya has viajado lo suficiente para aprender a montar un sable. El entrenamiento tiene un precio, y el primer sable es gratis." -- Learning to Ride
d[4493] = "Los silítidos existen para devorar todo lo que no es suyo. Son una amenaza para toda la vida de Azeroth, y lo que se ha visto hasta ahora es solo el principio." -- March of the Silithid
d[3781] = "Las semillas plantadas en tierra de Un'Goro dan hierbas potentes y al azar. Una de ellas es la mañagrana, de la que casi no se sabe nada." -- Morrowgrain Research
d[3785] = "Con la bolsa, las semillas y la tierra de Un'Goro, la mañagrana crece sola." -- Morrowgrain Research
d[6344] = "Nessa Cantosombrío vende pescado en Rut'theran y necesita mandar un paquete a Costa Oscura. El portal está al oeste de Los Jardines del Templo." -- Nessa Shadowsong
d[6762] = "El mayordomo del guardián Rémulos, en Claro de la Luna, busca ayuda para explorar las tierras baldías al oeste de Tanaris." -- Rabine Saturna
d[2520] = "Lady Sathrah descansa. Sus espineretas van a la fuente del templo, donde el agua sagrada limpia la corrupción que la volvió loca." -- Sathrah's Sacrifice
d[99205] = "Llegó la hora de aprender a montar un auténtico sable acorazado." -- Swift as the Wind
d[2518] = "La araña Lady Sathrah era amada por Elune. Tejía hilos de plata a la luz de la luna, y su rocío curaba. Ahora ha enloquecido, y sus crías están en peligro." -- Tears of the Moon
d[1047] = "El Círculo Cenarion busca gente para explorar una tierra prohibida al oeste de Tanaris y Gadgetzan, llena de peligros." -- The New Frontier
d[6761] = "Corzocelada le pasa el asunto a su segundo. Y te recuerda, con veneno: fue él, y no el Círculo de Claro de la Luna, quien sacó a los elfos de la oscuridad con Teldrassil." -- The New Frontier
d[98391] = "Las sacerdotisas de Elune llevan miles de años guiando y curando a los elfos de la noche, desde antes de que el mundo se partiera y de la Guerra de los Ancestros." -- The Sisterhood of Elune
d[2519] = "Una gran criatura del bosque necesita ayuda. La sacerdotisa A'moora te lo explica en el Templo de la Luna." -- The Temple of the Moon
d[730] = "Los aliados ven la arqueología como un pasatiempo, pero los hallazgos de Khaz Modan muestran que una fuerza poderosa amenaza a todo Azeroth." -- Trouble In Darkshore?
d[3764] = "Dicen que la tierra de Un'Goro tiene propiedades mágicas. El Círculo quiere separar los hechos de los rumores." -- Un'Goro Soil
d[95511] = "Hoy es el día en que te unes a tu primer sable. Son listos y fieles a su jinete." -- Your First Feline Friend
