local _, ns = ...
local zones = ns.Zones("esES")

zones[2057] = { places = {
    [2057] = "Castel Darrow era la fortaleza de la familia Barov. La vendieron al Culto de los Malditos, y se convirtió en una escuela de nigromancia.", -- Scholomance
} }

zones[796] = { places = {
    [796] = "El monasterio de la Cruzada Escarlata en Tirisfal. Cazan a los no-muertos con tanto fervor que ya no ven quién está vivo.", -- Scarlet Monastery
} }

zones[717] = { places = {
    [717] = "La prisión de Ventormenta. Los Defias que hay dentro empezaron un motín, y los guardias perdieron el control.", -- The Stockade
} }

zones[2437] = { places = {
    [2437] = "Cuevas de lava justo debajo de Orgrimmar, donde se esconden troglodytas y el culto del Filo Ardiente.", -- Ragefire Chasm
} }

zones[1717] = { places = {
    [1717] = "Espinas gigantes que crecieron de la sangre del semidiós Agamaggan. Los jabaespines viven aquí y lo consideran tierra sagrada.", -- Razorfen Kraul
} }

zones[1417] = { places = {
    [1417] = "El Templo de Atal'Hakkar, que los dragones verdes hundieron en el Pantano de las Penas para impedir que los Atal'ai invocaran a Hakkar.", -- Sunken Temple
} }

zones[1477] = { places = {
    [1477] = "El Templo de Atal'Hakkar, que los dragones verdes hundieron en el Pantano de las Penas para impedir que los Atal'ai invocaran a Hakkar.", -- The Temple of Atal'Hakkar
} }

zones[209] = { places = {
    [209] = "El castillo de Arugal en Argénteos. Llamó a los ferocanis para luchar contra la Plaga, y perdió la razón con ellos.", -- Shadowfang Keep
} }

zones[2257] = { places = {
    [2257] = "El tranvía hecho por los gnomos que pasa por debajo del mar entre Ventormenta y Forjaz.", -- Deeprun Tram
} }

local s = {}
zones[2057].quests = s

s[5341] = "La fortuna de los Barov está dentro de Scholomance. Alexi es uno de los dos últimos herederos." -- Barov Family Fortune
s[5343] = "Su querido hermano Alexi. Qué tonto fue al perdonarle la vida." -- Barov Family Fortune
s[5531] = "Los huevos que trajiste eran para unos experimentos de la Plaga con los que crear un vuelo de dragones infestados." -- Betina Bigglezink
s[4771] = "El Gambito del Alba está en la caja donde venían los huevos de dragón. Ahora llévala dentro." -- Dawn's Gambit
s[5382] = "Krastinov mató a miles. Tiene que pagar por ello." -- Doctor Theolen Krastinov, the Butcher
s[5582] = "Una escama de una cría infestada, pero esta está sana, al contrario que todas las demás." -- Healthy Dragon Scale
s[5384] = "La sangre de los inocentes, la más pura que hay, sirve para invocar al maestro de Krastinov." -- Kirtonos the Herald
s[5515] = "Ya es un peso menos, pero el maestro de Krastinov, Kirtonos, sigue suelto." -- Krastinov's Bag of Horrors
s[5529] = "¡La Plaga está criando su propio vuelo de dragones infestados! Hay que detenerla." -- Plagued Hatchlings
s[5466] = "Queda una última tarea: enfrentarte al lich Ras Levescarcha en su guarida, con el recuerdo en la mano." -- The Lich, Ras Frostwhisper

local m = {}
zones[796].quests = m

m[1049] = "El Anillo de la Tierra quería ayudar a los infestados. Pero quién sabe lo que quieren los que susurran." -- Compendium of the Fallen
m[1113] = "¿Por qué un guano tan raro? Para ver qué hacen dos cosas opuestas cuando se juntan." -- Hearts of Zeal
m[1053] = "Sirvió con honor a la Cruzada Escarlata. Creía que la causa era noble." -- In the Name of the Light
m[1048] = "Mientras la Dama Oscura se ocupa del rey Exánime, él se encarga de los asuntos más cercanos a casa." -- Into The Scarlet Monastery
m[1050] = "El futuro llega como las gotas de lluvia al mar. Estudiar a los titanes podría ayudar." -- Mythology of the Titans
m[96800] = "Está escribiendo una tesis sobre los antiguos Martillo Salvaje y necesita que le echen una mano." -- Past Due
m[1160] = "Te dirá qué buscar y te hará su pregunta, pero no porque quieras ponerte a prueba." -- Test of Lore
m[1051] = "Tiene libre albedrío, pero ya no puede servir a la Dama Oscura. Se le acaba el tiempo." -- Vorrel's Revenge

local p = {}
zones[717].quests = p

p[377] = "Los nobles ignoran el Bosque del Ocaso, y ahora encima le escupen en la cara a la gente de Villa Oscura." -- Crime and Punishment
p[387] = "Si se sabe que la prisión está fuera de control, ¡pierde su trabajo!" -- Quell the Uprising
p[388] = "Su nieto Mac era un buen chico, con solo catorce años. Los Defias se lo llevaron." -- The Color of Blood
p[378] = "Demostraste tu lealtad al rey Magni. Ahí dentro hay un Hierro Negro del que deberías saber." -- The Fury Runs Deep
p[391] = "No se fía de ti. Pero tal como están las cosas, no puedes empeorarlo." -- The Stockade Riots
p[386] = "Targor el Pavoroso era el verdugo de Gath'Ilzogg, cruel incluso para ser un orco." -- What Comes Around...

local c = {}
zones[2437].quests = c

c[5728] = "Lo que más le preocupa son los líderes de la Espada Abrasadora. Son los que quiere Neeru." -- Hidden Enemies
c[5724] = "Bajo el cuerpo del tauren hay una cartera, todavía bien sujeta, como si hubiera muerto protegiéndola." -- Returning the Lost Satchel
c[5722] = "Los troggs no son lo único que le importa a Magatha aquí. Uno de sus sirvientes ha desaparecido." -- Searching for the Lost Satchel
c[5761] = "El Jefe de Guerra quiere arrancar de raíz lo que esté infestando las profundidades de la ciudad." -- Slaying the Beast
c[5723] = "Bajo Orgrimmar, los troggs empezaron a subir desde muy por debajo de la lava." -- Testing an Enemy's Strength
c[5725] = "La Legión da regalos a sus seguidores. La Dama Oscura quiere algunos de ellos." -- The Power to Destroy...

local k = {}
zones[1717].quests = k

k[1102] = "Cairne unió a los tauren en Cima del Trueno, pero algunos no pueden perdonar a quienes los echaron de sus tierras." -- A Vengeful Fate
k[1221] = "Los tubérculos hojazul son un manjar en todas partes, y el único sitio donde se encuentran es aquí." -- Blueleaf Tubers
k[1109] = "La Sociedad Real de Boticarios lleva a cabo experimentos muy interesantes." -- Going, Going, Guano!
k[1142] = "Se está muriendo. El valiente enano Soliceja fue a avisar a Falfildel..." -- Mortality Wanes
k[1101] = "Pobre Heralath, y valiente Soliceja. Su valor no puede caer en saco roto." -- The Crone of the Kraul
k[1144] = "¡Por fin llega ayuda! No recuerda la última vez que vio la luz del día." -- Willix the Importer

local t = {}
zones[1417].quests = t

t[1475] = "Según la leyenda, el templo era un santuario de Hakkar el Cazador de Almas." -- Into The Temple of Atal'Hakkar
t[3446] = "Dentro hay una sala circular con seis balcones, cada uno con una estatua de serpiente en el borde." -- Into the Depths
t[1446] = "Su propia tribu lo desterró. A los Secacorteza no les gustan los extraños, pero él ya no tiene hogar." -- Jammal'an the Prophet
t[3447] = "Tiene la memoria borrosa, pero el círculo de estatuas del templo esconde algo." -- Secret of the Circle
t[3373] = "Al tocar la gema, una voz profunda habla: 'Mortal, soy Eranikus del Vuelo Verde.'" -- The Essence of Eranikus
t[3528] = "Es hora de atrapar la esencia del avatar de Hakkar. Lleva el huevo al sagrario." -- The God Hakkar
t[3380] = "Algunos espíritus quedan marcados por tanto tiempo de soledad, atados a un lugar antiguo." -- The Sunken Temple
t[1445] = "El líder de los Atal'ai cree que, cuando Hakkar vuelva, los trols gobernarán de nuevo." -- The Temple of Atal'Hakkar

local h = {}
zones[1477].quests = h

h[82083] = "Un omóplato limpio. Hakkar fue invocado al mundo y derrotado." -- A Broken Ritual

local f = {}
zones[209].quests = f

f[1014] = "Arugal sigue vivo en Colmillo Oscuro. Mientras viva, Argénteos no es seguro para la Dama Oscura." -- Arugal Must Die
f[1098] = "Dos mortacechadores fueron a explorar el castillo antes del ataque. No han vuelto." -- Deathstalkers in Shadowfang
f[1013] = "En Colmillo Oscuro está el libro de Ur. Ur fue un gran mago de Dalaran." -- The Book of Ur

local d = {}
zones[2257].quests = d

d[6661] = "Arrr, ¿buscas trabajo? Aquí abajo tenemos un problema serio de ratas." -- Deeprun Rat Roundup
d[6662] = "Su hermano Niblis vende brochetas de rata al otro lado del tranvía. Llévale esta caja." -- Me Brother, Nipsy
