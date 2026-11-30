local _, ns = ...
local zones = ns.Zones("esES")

zones[2597] = { places = {
    [2597] = "Los enanos Pico Tormenta vinieron aquí en busca de mineral y reliquias. Los orcos Lobo Gélido, que viven en este valle desde que fueron desterrados, dijeron que no.", -- Alterac Valley
    [2959] = "La fortaleza de los Pico Tormenta, donde el general Vanndar Pico Tormenta espera a la Horda.", -- Dun Baldar
    [2961] = "El hogar del clan Lobo Gélido, la familia de Thrall. Los encontró aquí después de escapar de Durnholde, y Drek'Thar le enseñó el camino del chamán. Drek'Thar sigue al frente de la defensa.", -- Frostwolf Village
    [2957] = "Una mina que los Pico Tormenta usaban como depósito de suministros, hasta que los troggs subieron desde abajo.", -- Irondeep Mine
    [2963] = "La mina de suministros de la Horda. Los kobolds siguen por aquí.", -- Coldtooth Mine
} }

zones[3358] = { places = {
    [3358] = "Granjas, una mina y un molino en medio de Arathi. La Liga de Arathor quiere recuperar la tierra, y Los Rapiñadores la quieren para los Renegados.", -- Arathi Basin
    [3417] = "La base de la Liga de Arathor, que lleva el nombre del linaje Aterratrols, los reyes de Stromgarde.", -- Trollbane Hall
    [3418] = "El campamento de Los Rapiñadores, los Renegados que vinieron a tomar Arathi para la Horda.", -- Defiler's Den
} }

zones[3277] = { places = {
    [3277] = "Los orcos Grito de Guerra talan Vallefresno para sacar madera, y las Centinelas Ala de Plata les disputan cada árbol.", -- Warsong Gulch
    [3320] = "La serrería de la Escolta Grito de Guerra, donde los árboles de Vallefresno se convierten en tablones para la Horda.", -- Warsong Lumber Mill
    [3321] = "La fortaleza de las Centinelas Ala de Plata, que vigila el borde del bosque.", -- Silverwing Hold
} }

zones[2839] = {}

local a = {}
zones[2597].quests = a

a[7081] = "Los cementerios del valle son tierra sagrada, y los dos bandos luchan con fuerza por mantenerlos." -- Alterac Valley Graveyards
a[7223] = "Los suministros de Forjaz no bastan para equipar a los veteranos. Tendrá que servir la armadura del enemigo." -- Armor Scraps
a[7281] = "Su propio hermano es comandante de los Pico Tormenta, al otro lado del campo." -- Brotherly Love
a[7282] = "Hay que acabar con su sufrimiento. Ya no sabe lo que hace." -- Brotherly Love
a[7122] = "Las minas guardan algo más que mineral. Los dos bandos escondieron suministros de sobra en ellas." -- Capture a Mine
a[7124] = "La lucha en el valle sigue también bajo tierra, en Dentefrío y Ferrohondo." -- Capture a Mine
a[5893] = "Dentefrío era un buen lugar para guardar suministros, hasta que aparecieron los Pico Tormenta." -- Coldtooth Supplies
a[6982] = "No soporta la comida que la Horda les da a sus tropas. Róbala de todos modos." -- Coldtooth Supplies
a[7368] = "Coloca todas las minas de la primera línea, así que sabe exactamente cómo desactivarlas." -- Defusing the Threat
a[7001] = "La guerra agotó a los soldados. Unos establos llenos los volverían a poner en pie." -- Empty Stables
a[7027] = "¡Mira los establos, vacíos! A los Pico Tormenta no les quedan carneros que montar." -- Empty Stables
a[7224] = "Trae restos de armadura enemiga y los convertirá en armadura para tu bando." -- Enemy Booty
a[7301] = "Tienen prisioneros a los comandantes del aire del enemigo. Fue una lucha dura en los cielos." -- Fallen Sky Lords
a[7302] = "Derribaron a los comandantes del aire sobre territorio enemigo. Alguien tiene que averiguar qué pasó." -- Fallen Sky Lords
a[7241] = "Los tambores de guerra llaman. Están atacando al propio clan del Jefe de Guerra." -- In Defense of Frostwolf
a[8369] = "Te hayan contado lo que te hayan contado, los Pico Tormenta invadieron la tierra de los Lobo Gélido. Ve a echarlos." -- Invaders of Alterac Valley
a[5892] = "Antes de los combates, guardaban los suministros de Dun Baldar en Ferrohondo. Luego subieron los troggs." -- Irondeep Supplies
a[6985] = "Los Pico Tormenta guardan sus suministros en Ferrohondo. Asalta la mina y tráelos." -- Irondeep Supplies
a[7202] = "A los trols Hacha Invernal les encantaría colgar tus huesos en sus muros." -- Korrak the Bloodrager
a[7161] = "Hace mucho que no responden a una llamada a la batalla. Los viejos sentimientos vuelven despacio." -- Proving Grounds
a[7162] = "Llegaste justo a tiempo. ¡Los Lobo Gélido no se rinden!" -- Proving Grounds
a[7222] = "Los enanos y sus amigos están invadiendo el valle, y cualquier ayuda es bienvenida." -- Speak with Voggah Deathgrip
a[7123] = "El intendente Lobo Gélido busca reclutas para trabajos dentro de las minas." -- Speak with our Quartermaster
a[7142] = "Los Pico Tormenta invadieron el valle y hay que echarlos. Vanndar tiene que caer." -- The Battle for Alterac
a[7141] = "La Liga de Exploradores cree que hay reliquias en el valle, pero los Lobo Gélido no les dejan excavar." -- The Battle of Alterac
a[7082] = "Los frentes del valle no paran de moverse. Cada cementerio cuenta." -- The Graveyards of Alterac
a[7181] = "La guerra tiene dos frentes. Los trols caníbales Hacha Invernal siguen a Korrak el Sanguinario." -- The Legend of Korrak
a[7121] = "El intendente necesita los suministros guardados en las minas del valle." -- The Quartermaster
a[7261] = "Trols Hacha Invernal por un lado, orcos Lobo Gélido por el otro. Forjaz quiere la tierra de todos modos." -- The Sovereign Imperative
a[7101] = "Hay que tomar y mantener las torres y los búnkeres, todos ellos." -- Towers and Bunkers
a[7102] = "Las torres y los búnkeres son las defensas clave. Mantén todos los que puedas." -- Towers and Bunkers

local h = {}
zones[2839].quests = h

h[8375] = "La Horda tiene razón en algo: los Pico Tormenta vinieron en paz buscando mineral, y a partir de ahí todo salió mal." -- Remember Alterac Valley!

local b = {}
zones[3358].quests = b

b[8080] = "Cualquier soldado te lo dirá: una guerra con mal equipo y sin comida ya está perdida." -- Arathi Basin Resources!
b[8155] = "Cualquier soldado te lo dirá: una guerra con mal equipo y sin comida ya está perdida." -- Arathi Basin Resources!
b[8156] = "Cualquier soldado te lo dirá: una guerra con mal equipo y sin comida ya está perdida." -- Arathi Basin Resources!
b[8374] = "Ganar una guerra no es solo luchar mejor. Muchas veces se trata de producir más." -- Claiming Arathi Basin
b[8393] = "Ganar una guerra no es solo luchar mejor. Muchas veces se trata de producir más." -- Claiming Arathi Basin
b[8394] = "Ganar una guerra no es solo luchar mejor. Muchas veces se trata de producir más." -- Claiming Arathi Basin
b[8395] = "Ganar una guerra no es solo luchar mejor. Muchas veces se trata de producir más." -- Claiming Arathi Basin
b[8396] = "Ganar una guerra no es solo luchar mejor. Muchas veces se trata de producir más." -- Claiming Arathi Basin
b[8370] = "La lucha contra la Alianza ya es una guerra de verdad. Nadie finge lo contrario." -- Conquering Arathi Basin
b[8436] = "La lucha contra la Alianza ya es una guerra de verdad. Nadie finge lo contrario." -- Conquering Arathi Basin
b[8437] = "La lucha contra la Alianza ya es una guerra de verdad. Nadie finge lo contrario." -- Conquering Arathi Basin
b[8439] = "La lucha contra la Alianza ya es una guerra de verdad. Nadie finge lo contrario." -- Conquering Arathi Basin
b[8114] = "Se corrió la voz de lo que hiciste en la Cuenca de Arathi. Ahora mantén cuatro bases a la vez." -- Control Four Bases
b[8123] = "La Liga de Arathor está gastando lo que haga falta para recuperar Arathi. Córtales los suministros." -- Cut Arathor Supply Lines
b[8160] = "La Liga de Arathor está gastando lo que haga falta para recuperar Arathi. Córtales los suministros." -- Cut Arathor Supply Lines
b[8161] = "La Liga de Arathor está gastando lo que haga falta para recuperar Arathi. Córtales los suministros." -- Cut Arathor Supply Lines
b[8162] = "La Liga de Arathor está gastando lo que haga falta para recuperar Arathi. Córtales los suministros." -- Cut Arathor Supply Lines
b[8299] = "La Liga de Arathor está gastando lo que haga falta para recuperar Arathi. Córtales los suministros." -- Cut Arathor Supply Lines
b[8121] = "Lo que hiciste en la Cuenca de Arathi llegó a muchos oídos. Ahora toma cuatro bases." -- Take Four Bases
b[8105] = "La Cuenca de Arathi es una lucha por los recursos. Hay que mantener los puntos clave y que sigan funcionando." -- The Battle for Arathi Basin!
b[8120] = "La Liga de Arathor está mandando muchas tropas a la cuenca. Los Rapiñadores quieren que las detengas." -- The Battle for Arathi Basin!
b[8166] = "La Cuenca de Arathi es una lucha por los recursos. Hay que mantener los puntos clave y que sigan funcionando." -- The Battle for Arathi Basin!
b[8167] = "La Cuenca de Arathi es una lucha por los recursos. Hay que mantener los puntos clave y que sigan funcionando." -- The Battle for Arathi Basin!
b[8168] = "La Cuenca de Arathi es una lucha por los recursos. Hay que mantener los puntos clave y que sigan funcionando." -- The Battle for Arathi Basin!
b[8169] = "La Liga de Arathor está mandando muchas tropas a la cuenca. Los Rapiñadores quieren que las detengas." -- The Battle for Arathi Basin!
b[8170] = "La Liga de Arathor está mandando muchas tropas a la cuenca. Los Rapiñadores quieren que las detengas." -- The Battle for Arathi Basin!
b[8171] = "La Liga de Arathor está mandando muchas tropas a la cuenca. Los Rapiñadores quieren que las detengas." -- The Battle for Arathi Basin!

local w = {}
zones[3277].quests = w

w[8368] = "La lucha contra los Ala de Plata en la garganta importa. Dicen que protegen el bosque, pero lo que hacen de verdad es dejar a la Horda sin madera." -- Battle of Warsong Gulch
w[8426] = "La lucha contra los Ala de Plata en la garganta importa. Dicen que protegen el bosque, pero lo que hacen de verdad es dejar a la Horda sin madera." -- Battle of Warsong Gulch
w[8427] = "La lucha contra los Ala de Plata en la garganta importa. Dicen que protegen el bosque, pero lo que hacen de verdad es dejar a la Horda sin madera." -- Battle of Warsong Gulch
w[8428] = "La lucha contra los Ala de Plata en la garganta importa. Dicen que protegen el bosque, pero lo que hacen de verdad es dejar a la Horda sin madera." -- Battle of Warsong Gulch
w[8429] = "La lucha contra los Ala de Plata en la garganta importa. Dicen que protegen el bosque, pero lo que hacen de verdad es dejar a la Horda sin madera." -- Battle of Warsong Gulch
w[8430] = "La lucha contra los Ala de Plata en la garganta importa. Dicen que protegen el bosque, pero lo que hacen de verdad es dejar a la Horda sin madera." -- Battle of Warsong Gulch
w[96913] = "¿Otra vez tú? ¿Con ganas de la siguiente prueba? Espero que no tengas el estómago delicado, puede que esta vez te toque sangrar." -- Field of Honor: Week 2
w[8372] = "Las Centinelas Ala de Plata están en guerra con los orcos Grito de Guerra por lo que le están haciendo al bosque." -- Fight for Warsong Gulch
w[8399] = "Las Centinelas Ala de Plata están en guerra con los orcos Grito de Guerra por lo que le están haciendo al bosque." -- Fight for Warsong Gulch
w[8400] = "Las Centinelas Ala de Plata están en guerra con los orcos Grito de Guerra por lo que le están haciendo al bosque." -- Fight for Warsong Gulch
w[8401] = "Las Centinelas Ala de Plata están en guerra con los orcos Grito de Guerra por lo que le están haciendo al bosque." -- Fight for Warsong Gulch
w[8402] = "Las Centinelas Ala de Plata están en guerra con los orcos Grito de Guerra por lo que le están haciendo al bosque." -- Fight for Warsong Gulch
w[8403] = "Las Centinelas Ala de Plata están en guerra con los orcos Grito de Guerra por lo que le están haciendo al bosque." -- Fight for Warsong Gulch
w[7789] = "Las tierras salvajes de Vallefresno caerán ante la Horda. Nada de lo que hagan los Ala de Plata puede impedirlo." -- Quell the Silverwing Usurpers
w[7874] = "Las tierras salvajes de Vallefresno caerán ante la Horda. Nada de lo que hagan los Ala de Plata puede impedirlo." -- Quell the Silverwing Usurpers
w[7876] = "Las tierras salvajes de Vallefresno caerán ante la Horda. Nada de lo que hagan los Ala de Plata puede impedirlo." -- Quell the Silverwing Usurpers
w[8295] = "Las tierras salvajes de Vallefresno caerán ante la Horda. Nada de lo que hagan los Ala de Plata puede impedirlo." -- Quell the Silverwing Usurpers
w[8290] = "Más allá de este túnel hay un campo de guerra. La Horda sigue destrozando el bosque sagrado." -- Vanquish the Invaders
w[7788] = "Más allá de este túnel hay un campo de guerra. La Horda sigue destrozando el bosque sagrado." -- Vanquish the Invaders!
w[7871] = "Más allá de este túnel hay un campo de guerra. La Horda sigue destrozando el bosque sagrado." -- Vanquish the Invaders!
w[7872] = "Más allá de este túnel hay un campo de guerra. La Horda sigue destrozando el bosque sagrado." -- Vanquish the Invaders!
