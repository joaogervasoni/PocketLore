local _, ns = ...
local zones = ns.Zones("esES")

zones[361] = { places = {
    [361] = "Un bosque corrompido por la Legión. El agua que baja de Hyjal está llena de energía vil, y los animales, las plantas y los fúrbolgs han enfermado.", -- Felwood
    [1763] = "La fortaleza del Consejo de las Sombras, los brujos que están detrás de gran parte de la corrupción de Frondavil.", -- Jaedenar
    [1769] = "El hogar de los fúrbolgs Fauces de Madera, la única tribu que se libró de la corrupción. Solo dejan pasar a quien les inspira confianza.", -- Timbermaw Hold
    [1761] = "La aldea de los fúrbolgs Muertobosque, consumida por la corrupción.", -- Deadwood Village
    [1762] = "El poblado de los fúrbolgs Zarpavil.", -- Felpaw Village
    [1764] = "El río de veneno que atraviesa Frondavil y lleva la corrupción a todas partes.", -- Bloodvenom River
    [1766] = "Aquí cayeron infernales del cielo en la última gran guerra. Los cráteres siguen ahí.", -- Shatter Scar Vale
    [1767] = "Un bosque de árboles de hierro en el norte de Frondavil.", -- Irontree Woods
} }

local q = {}
zones[361].quests = q

q[5242] = "No hay otra forma de entrar en la Guarida Sombría ni manera de teletransportarse. Solo queda un ataque frontal." -- A Final Blow
q[6162] = "Su esposo luchó en Frondavil por el honor del clan contra el Consejo de las Sombras y escapó de la muerte muchas veces, hasta que dejó de hacerlo." -- A Husband's Last Battle
q[86577] = "La corrupción que llueve desde Hyjal corre por el agua y se mete en todo. Las criaturas que la beben enferman." -- A Sampling of Putrescence
q[5202] = "La pequeña llave roja parece hecha de hueso, pesada y frágil a la vez. ¿Por qué la tendría un miembro del Consejo de las Sombras?" -- A Strange Red Key
q[4261] = "Frondavil fue una tierra tranquila hasta que llegó la Legión. El cráneo de Gul'dan se encargó de que nada se salvara." -- Ancient Spirit
q[5159] = "El agua purificada es un regalo de los espíritus, no de ella. Llévasela a Greta con sus saludos." -- Cleansed Water Returns to Felwood
q[4101] = "Las plantas dan vida a Frondavil y también sufren la corrupción. Él sabe cómo limpiarlas, pero no se lo enseña a extraños." -- Cleansing Felwood
q[4102] = "Las plantas dan vida a Frondavil y también sufren la corrupción. Él sabe cómo limpiarlas, pero no se lo enseña a extraños." -- Cleansing Felwood
q[5157] = "En lo más profundo de Jaedenar está la Guarida Sombría, la fortaleza del Consejo de las Sombras, protegida con hechizos." -- Collection of the Corrupt Water
q[4506] = "Con un poco del agua corrupta, su gatito duplicó su tamaño y parece más fuerte. Eso se puede aprovechar." -- Corrupted Sabers
q[8470] = "Un tótem ritual de los Muertobosque. No tiene nada de especial a la vista, pero desprende una desesperación que se nota." -- Deadwood Ritual Totem
q[5165] = "Los blandones están repartidos por toda la Guarida Sombría. Apágalos todos y caerán las protecciones del Consejo." -- Dousing the Flames of Protection
q[4441] = "La flauta se talló de un antiguo protector, un ent. Los sátiros consiguieron corromper incluso a los ents." -- Felbound Ancients
q[939] = "La flauta de madera parece sencilla, pero los dibujos de su superficie parecen moverse." -- Flute of Xavaric
q[5155] = "Primero tienes que demostrar que eres enemigo del Consejo de las Sombras, que está detrás de tanta corrupción." -- Forces of Jaedenar
q[4906] = "Un segundo campamento de sátiros amenaza el norte, a las órdenes del cruel Xavaric." -- Further Corruption
q[4442] = "Con el agua de Elune, ella intentará purificar la flauta. Que Elune guíe sus manos." -- Purified!
q[5203] = "Primero tiene que encontrar la espada de Trey y escapar de la Guarida Sombría para contar lo que vio." -- Rescue From Jaedenar
q[5204] = "Finge que está bien y que puede con esto sola, pero no puede." -- Retribution of the Light
q[5158] = "Una chamán poderosa, una vieja amiga, vive escondida en la costa al sur de Trinquete. Ella puede purificar el agua." -- Seeking Spiritual Aid
q[8462] = "Otro Fauces de Madera vigila el paso y se enfrenta a una amenaza mayor." -- Speak to Nafien
q[8465] = "La corrupción no solo viene de los Muertobosque del sur, también de los Nevada de Cuna del Invierno." -- Speak to Salfa
q[86611] = "El limo ha desgastado la estatua del ciervo. En el medallión hay una piedra de cristal." -- Stag Lord's Bauble
q[86612] = "El limo ha desgastado la estatua del ciervo. En el medallión hay una piedra de cristal." -- Stag Lord's Bauble
q[4421] = "Pocos vienen a Frondavil. El druida del Círculo Esmeralda quiere sanar la tierra, pero los sátiros Fuego de Jade quieren que se pudra." -- The Corruption of the Jadefire
q[5385] = "Recoges el saco con cuidado. Que el paladín reciba un entierro digno." -- The Remains of Trey Lightforge
q[91952] = "Cuando las aguas de Hyjal bajan crecidas, vienen llenas de energía vil, que empapa la tierra y enferma todo." -- The Source of the Corruption
q[8460] = "Los Fauces de Madera son los únicos fúrbolgs que se libraron de la corrupción, pero muchos matan fúrbolgs sin preguntar." -- Timbermaw Ally
q[5249] = "Al norte, Cuna del Invierno tiene muchas ruinas élficas antiguas y secretos por descubrir." -- To Winterspring!
q[5156] = "En la Cañada Gran Cicatriz cayeron los infernales en la última guerra, y los cráteres siguen ahí." -- Verifying the Corruption
q[4505] = "No es crueldad, son ganas de ver a la Horda sacar ventaja a la Alianza como sea." -- Well of Corruption
q[4521] = "Cuna del Invierno, pasado el Bastión Fauces de Madera, está llena de unas criaturas llamadas lechúcicos." -- Wild Guardians
q[4721] = "En el sur de Cuna del Invierno hay cuevas con lechúcicos." -- Wild Guardians
q[4741] = "En el norte de Cuna del Invierno los lechúcicos son todavía más feroces." -- Wild Guardians
q[8461] = "Un campamento Muertobosque al suroeste está invadido por la corrupción." -- Deadwood of the North
q[86798] = "Con los sátiros debilitados, es hora de contraatacar. El objetivo es el príncipe Halanox." -- Timbermaw Reinforcements
q[8464] = "Los Fauces de Madera van a lo suyo y evitan a las otras tribus. Los Nevada andan inquietos." -- Winterfall Activity
