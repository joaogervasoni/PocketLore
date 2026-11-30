local _, ns = ...
local zones = ns.Zones("esES")

zones[8] = { places = {
    [8] = "Un pantano húmedo y sombrío. Los orcos de Rocal vigilan el camino a Las Tierras Devastadas, los draenei viven escondidos y los múrlocs se quedan con la costa.", -- Swamp of Sorrows
    [75] = "La fortaleza de la Horda en el pantano, su base más adelantada en el este de los Reinos del Este.", -- Stonard
    [657] = "El refugio de los draenei en el pantano. Pescan en aguas peligrosas y guardan la draenetista que los mantiene cuerdos.", -- The Harborage
    [76] = "La aldea de Los Perdidos, draenei que enloquecieron en el viaje a Azeroth y que ahora solo conocen el odio.", -- Fallow Sanctuary
    [74] = "El lago donde se hundió El Templo de Atal'Hakkar, hogar de los trols Atal'ai, que practican magia prohibida.", -- Pool of Tears
    [1777] = "La cueva del dragón verde Itharius, que quiere salvar el alma corrompida de Eranikus.", -- Itharius's Cave
    [300] = "La costa del pantano, tomada por los múrlocs, que asaltan los puestos de la Horda.", -- Misty Reed Strand
    [1817] = "Una cueva en la ciénaga donde un múrloc llamado Hablador del pantano esconde lo que roba.", -- Stagalbog Cave
} }

local q = {}
zones[8].quests = q

q[93429] = "Los Perdidos del Retiro Fangoso son parientes de los draenei, pero se han vuelto pura violencia y odio, y ya no tienen salvación." -- Blood of My Blood
q[1428] = "Su odio por los hombres pez crece junto con el tuyo. En la playa hay más." -- Continued Threat
q[1425] = "Los suministros más importantes, salvados de los ataques de Los Perdidos, van al Castillo de Nethergarde, que vigila El Portal Oscuro." -- Deliver the First Shipment
q[94929] = "Un envío urgente para un viejo conocido, en un castillo de Clarofluvial, al noreste cruzando las ciénagas." -- Deliver the Second Shipment
q[1389] = "Los Perdidos se parecen a los draenei, pero son monstruos que enloquecieron en el viaje a Azeroth." -- Draenethyst Crystals
q[1398] = "Para llegar a Nethergarde hay que arreglar el carro, y para eso hace falta madera fuerte y seca." -- Driftwood
q[1396] = "La caravana iba hacia la costa este y Los Perdidos la atacaron. Solo él sobrevivió, y las bestias del pantano rondan lo que queda." -- Encroaching Wildlife
q[1430] = "A los clientes les encanta la carne de reptador, sobre todo la de los monstruosos de la costa." -- Fresh Meat
q[1393] = "¡Están a punto de comérselo! El tesoro está en su campamento, en una caja fuerte que solo se abre con un truco que solo él conoce." -- Galen's Escape
q[3512] = "Eranikus está entre el sueño y la muerte, atrapado en una red de pesadillas. El primer paso es hablar con él a través de la gema." -- In Eranikus' Own Words
q[698] = "El puesto de la playa necesita suministros. El cocinero apenas tiene tiempo entre la guardia y los fogones." -- Lack of Surplus
q[699] = "Los orcos de la playa vigilan a los múrlocs para proteger Rocal, o avisar si vienen demasiados, y casi no descansan." -- Lack of Surplus
q[93663] = "Los draenei pescan en aguas más peligrosas y cambian pescado por suministros. El mensajero goblin que llevaba la entrega desapareció." -- Lost in Transit
q[93176] = "La pequeña colección de criaturas es la obra de su no-vida: anatomía, dieta, hasta los rituales sociales de los bichos." -- My Little Friends
q[1418] = "Las Tierras Inhóspitas están cerca de Loch Modan, tierra de la Alianza, y el contacto entre Rocal y Kargath se corta una y otra vez." -- Neeka Bloodscar
q[1392] = "Noboru lleva meses atormentando a los draenei, y su garrote es un símbolo de la brutalidad que sufrieron a manos de Los Perdidos." -- Noboru the Cudgel
q[1424] = "El Jefe de Guerra mandó gente a investigar cosas extrañas en El Templo de Atal'Hakkar, hogar de los trols Atal'ai, que usan magia prohibida." -- Pool of Tears
q[93430] = "Uno de Los Perdidos salió del fango, cortó el sedal y le robó al pescador su señuelo de la suerte." -- Taking the Bait Back
q[1429] = "Un explorador trajo un pergamino escrito con sangre sobre carne seca: la sentencia de un sacerdote Atal'ai exiliado." -- The Atal'ai Exile
q[3374] = "A través de la piedra de juramento, Itharius te habla en la mente: aceptar significa ayudar al Vuelo de Ysera a redimir el alma corrompida de Eranikus." -- The Essence of Eranikus
q[1421] = "En el ataque, uno de los carros acabó arrastrado hasta la aldea de Los Perdidos, con un cofre de componentes valiosos." -- The Lost Caravan
q[1423] = "Un barril pequeño y resistente, sellado con cera amarilla y con un sello en el fondo: INTENDENTE LUNGERTZ, CASTILLO DE NETHERGARDE." -- The Lost Supplies
q[2622] = "Claro que las órdenes se enviaron. Los soldados que las llevaban cayeron en una emboscada de los múrlocs, y solo sobrevivió uno, si se le puede llamar así." -- The Missing Orders
q[2623] = "De camino a Las Tierras Devastadas atacaron los múrlocs. Uno de ellos, el Hablador del pantano, se llevó las órdenes mientras la lanza entraba en el cráneo del soldado." -- The Swamp Talker
q[93464] = "La draenetista es sagrada y mantiene cuerdos a los draenei, pero aquí nadie la entiende del todo. Un mago humano de Desolace temía su poder." -- The Visiting Mage
q[93585] = "La Iglesia de la Luz Sagrada mandó a alguien a contactar con los draenei. La Alianza no tiene presencia aquí, y un poco de diplomacia vendría bien." -- This Light of Mine
q[1422] = "Mientras se hace el arma, Katar necesita ayuda con las patrullas de la playa." -- Threat From the Sea
q[1426] = "No siente ningún cariño por el mar ni por nada que salga de él, y mataría hombres pez a cientos con gusto." -- Threat From the Sea
q[1427] = "El herrero terminó unas cuantas armas y te ofrece una por tu ayuda." -- Threat From the Sea
q[93679] = "El vidente más anciano de los draenei tuvo una visión que podría llevar a la esfera draenetista." -- Visions of Another
