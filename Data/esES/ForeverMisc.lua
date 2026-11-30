local _, ns = ...
local zones = ns.Zones("esES")

-- the smaller places wow: forever added: dungeons, a hidden valley and the reopened dalaran

zones[16651] = { places = {
    [16651] = "Un valle oculto en Desolace, donde los Shen'dralar guardan secretos de los altonatos. Los centauros Magram y Gelkis trajeron aquí su guerra.", -- Shen'dralas
    [2657] = "Un valle empapado de energía nigromántica, donde los muertos caminan sobre dos piernas.", -- Valley of Bones
    [16675] = "La primera línea de los Magram contra los Gelkis.", -- Magram Front
    [16676] = "El escondrijo de los nigromantes centauros desterrados.", -- Outcast Hideaway
    [16677] = "Un pequeño puesto de los Magram antes de marchar hacia el bosque.", -- Bristleback Retreat
    [16742] = "Los jardines abandonados de quien los cuidaba, que perdió el collar mágico que los hacía florecer.", -- Forlorn Gardens
} }

zones[16842] = { places = {
    [16842] = "El bastión del Martillo Crepuscular en Clarofluvial, lleno de cultistas, ogros y secretos bien guardados.", -- Krol'dok Stronghold
} }

zones[16620] = { places = {
    [16620] = "Una prisión secreta en una isla frente a Kalimdor, que parecía una avanzada abandonada de la Tercera Guerra. Los nagas la atacaron.", -- Alcaz Prison
} }

zones[16554] = { places = {
    [16554] = "El antiguo hogar de los fúrbolgs Faucenegra, en las montañas sobre Azshara, tomado por el demonio Varrox Bleakhoof y corrompido sin remedio.", -- Blackmaw Hold
    [17309] = "El pico profanado donde se instaló el demonio Varrox.", -- Defiled Peak
    [17313] = "La espesura por donde ronda Morrohueso el Inquebrantable.", -- Bonesnout's Thicket
} }

zones[16550] = { places = {
    [16550] = "Unas ruinas frente al arrecife del sur que podrían ser I'lalai, la ciudad perdida de los Gurubashi. Los nagas y los piratas Saltseer las registran de arriba abajo.", -- The Drowned City
} }

zones[16544] = { places = {
    [16544] = "Dalaran reconstruida, la ciudad del Kirin Tor. La barrera cayó y los propios constructos de los magos se volvieron contra la ciudad.", -- City of Dalaran
    [16559] = "Una arboleda contaminada por energía vil, en plena ciudad de los magos.", -- Fel Grove
} }

zones[16560] = { places = {
    [16560] = "La ciudad de los magos, abierta de nuevo al mundo.", -- City of Dalaran
} }

zones[16919] = { places = {
    [16919] = "Las tumbas de los feudales, en los túneles bajo la antigua Forjaz. Algo perturbó a los muertos, y los Hierro Negro aparecieron en las bóvedas.", -- The Hall of Thanes
} }

local s = {}
zones[16651].quests = s

s[93016] = "Se disculpa por mandarte tantas tareas sin contexto. Ahora toca la historia." -- A Brief History Lesson
s[99257] = "Verte retozar por el bosque embrujado con su reliquia le dio una idea." -- A Heart of Crystal
s[93062] = "El bastón es uno de los de Uthek, hecho con las Lágrimas de Theradras." -- Bone Burying
s[92894] = "Se te nota la emoción en los ojos. ¿Ya entiendes el potencial de la nigromancia?" -- Bone Raising
s[93066] = "Al otro lado del valle, los Magram montaron un puesto para marchar hacia el bosque." -- Bristleback Retreat
s[93122] = "Todos subestimaron el poder de los Magram aquí, y eso podría ser una ventaja." -- Checking Things Out
s[93574] = "Un trozo del caparazón del gusano gigante. Enorme y pesado, pero decepcionantemente normal: solo un gusano muy grande." -- Corpsefeeder's Carapace
s[92847] = "Los nigromantes desterrados llevaban armas hechas con las Lágrimas, y los Gelkis no vivirán para usarlas." -- Corrupting Tears
s[93041] = "El descubrimiento es devastador para el clan, y es mejor que solo lo sepan quienes tienen que saberlo." -- Facing the Truth
s[93341] = "Como cuidadora del jardín, sabía que llegaría un día en que no podría mantenerlo." -- Forlorn Gardens
s[93609] = "Por fin tienes el collar, pero su magia se ha agotado." -- Forlorn Necklace
s[96010] = "Los centauros dañaron los pilones, pero es sospechoso que lo arrasaran todo justo entonces." -- Fragments of the Pylons
s[93125] = "Lo atrajeron hasta aquí sus propios hermanos Gelkis, y necesita ayuda para volver." -- Going Home
s[93072] = "Hay un segundo poblado centauro al suroeste, el de los Gelkis." -- Long-Term Solutions
s[99258] = "Encontrar las gemas para invocar a los elementales es difícil. Lo peor es saber si aún queda suficiente maná suelto." -- Mana Mania
s[93394] = "La curiosidad te lleva hacia la gran estructura. Los Shen'dralar no te recibirán con los brazos abiertos." -- Meeting the Magister
s[92844] = "La energía nigromántica ha impregnado el Valle de los Huesos por razones que aún se desconocen." -- Mountain of Bones
s[92893] = "Más adentro del valle hay Gelkis que se atrevieron a entrar en territorio Magram." -- No Mercy for the Weak
s[93606] = "Quolga la Sabia, la compañera de Kog'thug, tiene el collar que buscas." -- Not on Squealing Terms
s[92846] = "Los centauros enclenques que andan pisoteando por aquí son Gelkis." -- Outcast Necromancers
s[93037] = "Mientras te esperaba, vio algo entre los arcos que necesita confirmar." -- Outing Outcasts
s[93568] = "Un collar mugriento sacado de la barriga de una criatura muerta, de cuero fino y cosido con cuidado." -- Partially Digested Collar
s[93601] = "Robaron el regalo de la mujer, y la culpa es de los jabaespines. Él lo vio." -- Passing the Blame
s[93450] = "Ser incorpóreo tiene sus problemas: ¿atravesará ESTA silla?" -- Phantasmal Problems
s[96018] = "Por Shen'dralas flotan chispas de maná, seguramente por los daños en los pilones." -- Powering the Pylons
s[92873] = "Los cristales sirven para algo más que partir el suelo: los Gelkis los pervirtieron para la nigromancia." -- Proof of Concept
s[93035] = "Los no-muertos de ahí delante caminan sobre dos piernas. Eso no es normal." -- Ravaging Ravagers
s[93188] = "Ya has hecho suficiente en primera línea. Los Magram son más fuertes ahora." -- Return to Orgrul
s[93058] = "No todos los prisioneros de los nigromantes están perdidos." -- Saving Our Own
s[93546] = "Por fin el yunque servirá para algo más que de mesa muy pesada." -- Spectral Iron Ore
s[92914] = "Unos elementales de maná hambrientos custodiaban el extraño cristal." -- Strange Pylons
s[93644] = "Un tomo viejo y sucio que ha perdido casi todo su saber." -- Tattered Journal
s[96060] = "En vida forjaba armas de día y las empuñaba de noche." -- Tempered Expectations
s[93129] = "Ya que tienes tantas ganas de ayudar, ve a buscar suministros al escondrijo." -- Threat of Starvation
s[92841] = "Es hora de conocer el gran descubrimiento de los Magram, en el otro extremo del valle." -- Valley of Bones
s[93034] = "Alguien que fue a explorar confirmó sus temores: los Magram traman algo." -- Valley of Bones
s[93362] = "No quiere saber cómo se retorció la vida allí. Ya tiene el corazón bastante roto." -- What They've Done to My Peonies
s[93594] = "Entre los antárboles nacidos del collar, uno recibió vida y conciencia por encima de todos los demás." -- Word of the Woods

local k = {}
zones[16842].quests = k

k[94975] = "El trabajo no ha terminado. Los cultistas causaron un dolor inmenso a nuestros aliados." -- A Token of Vengeance
k[94998] = "Fácil de disipar. Restos de algo, nadie sabe de qué." -- Curios of Curiosity
k[94968] = "De los pocos que entraron en la cueva, la mayoría murió. El Martillo Crepuscular es más grande de lo que se pensaba." -- Eye of Mugg
k[94982] = "Hay una red de cuevas ocultas en las montañas del noroeste." -- Eye of Mugg
k[94974] = "El molde es tosco, pero con los materiales adecuados se puede hacer una llave." -- Key Ingredients
k[94981] = "El molde es tosco, pero con los materiales adecuados se puede hacer una llave." -- Key Ingredients
k[94973] = "Parece que el molde es para una llave." -- Krol'dok Moulding
k[94980] = "Parece que el molde es para una llave." -- Krol'dok Moulding
k[94969] = "No preguntes, no te lo creerías. Solo sácalo de aquí." -- Krol'dok No More!
k[94997] = "Lleva esto a la fortaleza, a Ashe Amberhall. Es insoportable, pero en su campo la respetan." -- Lingering Essence
k[94972] = "Ahora que se sabe dónde está, el bastión debe de guardar secretos bien escondidos." -- Tome of Twilight
k[94984] = "El Martillo Crepuscular sigue llegando de algún sitio. La nueva mascota podría ayudar a averiguar de dónde." -- Tome of Twilight
k[94983] = "Las historias de los exploradores son horribles y confirman informes anteriores." -- Twilight Mementos
k[96771] = "Un altonato llamado Zalfan Sombraluna está vinculado al Bastión Krol'dok, en Clarofluvial." -- Vengeance of the Highborne

local a = {}
zones[16620].quests = a

a[96381] = "Espiando Alcaz con su catalejo, vio muchos nagas lanzándose a la orilla. Puede que estén atacando la isla." -- A Bit of Wet Work
a[96332] = "Cuando se retiraban venía una segunda oleada de nagas. La batalla debe de seguir dentro." -- A Little Payback
a[96369] = "El rey ha muerto en un intento de fuga, justo antes del ataque de los nagas." -- Bad News for Folkar
a[96334] = "Los humanos llevaban pañuelos rojo sangre, de una organización criminal de los Reinos del Este." -- Blood Red Bandanas
a[96337] = "No tiene oro, pero tiene algo mejor con lo que pagar." -- More Valuable Than Gold
a[95309] = "Órdenes sencillas: encontrar al comandante Folkar en las mazmorras y liberarlo si sigue vivo." -- No Orc Left Behind
a[95263] = "El rey ha muerto. La noticia sacudirá Ventormenta hasta sus cimientos." -- Somber News
a[96772] = "Está casi confirmado que en la Isla de Alcaz hay alguien que domina una magia poderosa." -- The Dragon's Journal
a[95454] = "Tiene roto el brazo del hacha y casi toda su élite ha muerto. El honor de los Kor'kron es tuyo." -- The Honor of the Kor'kron
a[96335] = "Acabaste con ese dragón. ¿Puedes ayudar al hombre encadenado?" -- The Man in the Iron Chains
a[95262] = "Alcaz parecía una avanzada abandonada de la Tercera Guerra, sin mucha importancia." -- The Secret Prison
a[95483] = "Thrall tiene que saber lo que pasó aquí." -- Thrall Needs to Know

local b = {}
zones[16554].quests = b

b[92070] = "El collar está adornado con plumas, cáscaras de bellota y piedrecitas de colores. La correa está rota." -- A Lost Memento
b[97173] = "Los fúrbolgs Faucenegra andan metidos en magia oscura." -- Blackmaw Magic
b[97198] = "Una magia siniestra corrompió a los Faucenegra, y nadie sabe hasta qué punto." -- Blackmaw Magic
b[97327] = "Cuesta admitirlo, pero los parientes que siguen en el Bastión Faucenegra están corrompidos sin remedio." -- Blackmaw Pouches
b[92065] = "La batalla final contra Varrox Bleakhoof, el demonio que es la perdición de los Faucenegra." -- Blackmaw Reclamation
b[92069] = "Dos bestias enormes patrullan el antiguo hogar: el jabalí Morrohueso y el oso Withermaw." -- Claws That Rend, Tusks that Gore
b[92343] = "La madriguera es un túnel hacia el Bastión Faucenegra, y los fúrbolgs la defienden con uñas y dientes." -- Get to the Roots of It
b[92344] = "La madriguera es un túnel hacia el Bastión Faucenegra, y los fúrbolgs la defienden con uñas y dientes." -- Get to the Roots of It
b[92066] = "Cuando invadieron los Legashi, quedaron atrás dos tótems de los dioses osos gemelos, Ursoc y Ursol." -- The Twin Bears

local d = {}
zones[16550].quests = d

d[96774] = "Los antiguos Gurubashi usaban ídolos de veraplata pura para canalizar magia de sangre." -- Ancient Gurubashi Idol
d[97130] = "Unas antiguas ruinas Gurubashi aparecieron de repente en los mares del sur." -- Ancient Gurubashi Secrets
d[95788] = "Los fetiches Machacacráneos son poderosos, pero no explican el estado de Kurzen." -- Magics of the Drowned City
d[95789] = "El barón Revilgaz quiere saber de objetos mágicos. Corren rumores sobre la ciudad hundida." -- Shady Saltseers
d[95787] = "Al maestro del saber le tiemblan las manos mientras lee: podría ser la ciudad perdida." -- Take Two With Water
d[95775] = "Para saber más de las ruinas harán falta aliados fuertes." -- The Drowned City
d[95776] = "Tantos nagas frente a la costa apuntan a algo más grande." -- The Only Good Brinescale...
d[95791] = "Los piratas Saltseer están en la ciudad hundida, y eso solo lo empeora todo." -- The Saltseer Captain

local c = {}
zones[16544].quests = c

c[92456] = "Para ser una ciudad de magos, Dalaran tiene un interés sorprendente por las plantas. Le encantaría una muestra de la vegetación imbuida de maná del Kirin Tor." -- A Green Sample
c[92458] = "Lo que alteró las líneas ley empezó en lo alto de la Ciudadela Violeta, con un estruendo." -- Heart of Disruption
c[96984] = "Puede que tus intenciones no sean las mejores, pero unas manos más siempre ayudan. Si Dalaran cae, se lo lleva todo por delante." -- Heart of Disruption
c[96987] = "¿Colarte en Dalaran en un momento así? Eso es espíritu emprendedor, como a él le gusta." -- Opportunistic Education
c[92489] = "El Kirin Tor siempre ha sido aliado de la Alianza. Después de que Archimonde destruyera la ciudad, la reconstruyeron." -- Power Overwhelming
c[96988] = "Con Dalaran asediada por sus propios constructos, es el momento perfecto para 'tomar prestadas' unas cuantas muestras." -- Source of Power
c[92457] = "La brecha afectó a los factótums y encantamientos de la ciudad, defensas incluidas." -- Starving Arcane
c[96986] = "En los bajos fondos de la ciudad hay un nigromante traidor alzando un ejército." -- The Grave Knight
c[92432] = "Algo alteró las líneas ley de Dalaran, y los constructos se volvieron erráticos y destructivos." -- An Alarming Request
c[92434] = "La barrera de Dalaran cayó y la ciudad está sumida en el caos." -- Blood in the Streets
c[92459] = "Al consejo no le gustará el engaño, pero no puede negar los resultados." -- Friend of the Kirin Tor
c[93689] = "Con Dalaran en paz, el Kirin Tor te recibirá con los brazos abiertos." -- Friend of the Kirin Tor
c[93680] = "El Kirin Tor era poderoso, pero la Legión lo fue más." -- Key to the City
c[97287] = "Te infiltraste en la ciudad de los magos. Ahora toca negociar." -- Shrewd Negotiations
c[95798] = "El fetiche de I'lalai va para alguien de confianza en Dalaran, que lo examinará." -- The Web of Magic

local e = {}
zones[16560].quests = e

e[96609] = "El Fulgorvino de Lunargenta tiene un sabor único, el de los viñedos de Canción Eterna." -- A Taste of Home
e[96812] = "Acogerá al chico. Es de la familia, y el chico no tiene a nadie más." -- Thicker Than Water
e[96603] = "El archimago Rhonin investiga una alteración en el flujo de la magia por todo Azeroth." -- Unstable Magic

local h = {}
zones[16919].quests = h

h[96395] = "El feudal... necesita... descansar. Consumido... por un antiguo rencor." -- An Ancient Grudge
h[96403] = "Estaba 'patrullando' las bóvedas cuando aparecieron los Hierro Negro." -- Important Heirlooms
h[96393] = "Reúne aliados y baja a las cavernas bajo la antigua Forjaz, hasta las bóvedas." -- Old Ironforge Incursion
h[96394] = "Algo perturbó las tumbas, y de las bóvedas salen ruidos extraños." -- The Restless Dead
