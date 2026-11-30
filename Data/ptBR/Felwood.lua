local _, ns = ...
local zones = ns.Zones("ptBR")

zones[361] = { places = {
    [361] = "Uma floresta corrompida pela Legião. A água que desce do Hyjal vem cheia de mácula vil, e os bichos, as plantas e os pelursos adoeceram.", -- Felwood
    [1763] = "A fortaleza do Concílio das Sombras, os bruxos responsáveis por boa parte da corrupção da Selva Maleva.", -- Jaedenar
    [1769] = "O covil dos pelursos Presamatos, a única tribo que escapou da corrupção. Só deixam passar quem confia neles.", -- Timbermaw Hold
    [1761] = "Aldeia dos pelursos Lenha Morta, tomados pela corrupção.", -- Deadwood Village
    [1762] = "Aldeia dos pelursos Patavil.", -- Felpaw Village
    [1764] = "O rio de veneno que corta a Selva Maleva, levando a mácula pra tudo.", -- Bloodvenom River
    [1766] = "Onde os infernais caíram do céu na última grande guerra. As crateras ainda estão lá.", -- Shatter Scar Vale
    [1767] = "Uma floresta de árvores de ferro no norte da Selva Maleva.", -- Irontree Woods
} }

local q = {}
zones[361].quests = q

q[5242] = "Não há outro jeito de entrar na Fortaleza do Concílio das Sombras nem como se teleportar. Só um ataque de frente." -- A Final Blow
q[6162] = "O marido dela lutou na Selva Maleva pela honra do clã contra o Concílio das Sombras, e escapou da morte muitas vezes, até não escapar." -- A Husband's Last Battle
q[86577] = "A corrupção que desce do Hyjal corre pela água e entra em tudo. Os bichos que bebem dela adoecem." -- A Sampling of Putrescence
q[5202] = "A chavinha vermelha parece de osso, pesada e frágil ao mesmo tempo. Por que um membro do Concílio das Sombras a teria?" -- A Strange Red Key
q[4261] = "A Selva Maleva já foi uma terra serena, até a Legião chegar. O crânio de Gul'dan garantiu que nada fosse poupado." -- Ancient Spirit
q[5159] = "A água purificada é presente dos espíritos, não dela. Leve-a à Greta com lembranças." -- Cleansed Water Returns to Felwood
q[4101] = "As plantas dão vida à Selva Maleva e também sofrem a corrupção. Ele sabe purificá-las, mas não ensina a estranhos." -- Cleansing Felwood
q[4102] = "As plantas dão vida à Selva Maleva e também sofrem a corrupção. Ele sabe purificá-las, mas não ensina a estranhos." -- Cleansing Felwood
q[5157] = "No fundo de Jaedenar fica a Fortaleza do Concílio das Sombras, protegida por feitiços." -- Collection of the Corrupt Water
q[4506] = "Com um pouco da água corrompida, o gatinho dele dobrou de tamanho e parece mais forte. Dá pra tirar vantagem disso." -- Corrupted Sabers
q[8470] = "Um totem de ritual dos Lenha Morta. Nada de especial na aparência, mas dele sai um desespero palpável." -- Deadwood Ritual Totem
q[5165] = "Os braseiros estão espalhados pela Fortaleza do Concílio das Sombras. Apagando todos, as proteções do Concílio caem." -- Dousing the Flames of Protection
q[4441] = "A flauta foi entalhada de um protetor antigo, um arvoroso. Os sátiros conseguiram corromper até eles." -- Felbound Ancients
q[939] = "A flauta de madeira parece simples, mas os desenhos na superfície parecem se mexer." -- Flute of Xavaric
q[5155] = "Primeiro é preciso provar que você é inimigo do Concílio das Sombras, responsáveis por tanta corrupção." -- Forces of Jaedenar
q[4906] = "Um segundo acampamento de sátiros ameaça o norte, liderado pelo cruel Xavaric." -- Further Corruption
q[4442] = "Com a água de Eluna, ela vai tentar purificar a flauta. Que Eluna guie as mãos dela." -- Purified!
q[5203] = "Primeiro ela precisa achar a espada do Trey e fugir da Fortaleza do Concílio das Sombras pra contar o que viu." -- Rescue From Jaedenar
q[5204] = "Ela finge que está bem e que dá conta sozinha, mas não está." -- Retribution of the Light
q[5158] = "Uma xamã poderosa, velha amiga, vive escondida na costa ao sul da Vila Catraca. Ela pode purificar a água." -- Seeking Spiritual Aid
q[8462] = "Outro Presamatos vigia a passagem e enfrenta uma ameaça maior." -- Speak to Nafien
q[8465] = "A corrupção não vem só dos Lenha Morta ao sul, mas também dos Invernosos de Hibérnia." -- Speak to Salfa
q[86611] = "A estátua do cervo foi corroída pela gosma. No medalhão há uma pedra de cristal." -- Stag Lord's Bauble
q[86612] = "A estátua do cervo foi corroída pela gosma. No medalhão há uma pedra de cristal." -- Stag Lord's Bauble
q[4421] = "Pouca gente vem à Selva Maleva. O druida do Círculo Esmeraldino quer curar a terra, mas os sátiros Flamejade querem que ela apodreça." -- The Corruption of the Jadefire
q[5385] = "Você pega o saco com cuidado. Que o paladino receba um enterro digno." -- The Remains of Trey Lightforge
q[91952] = "Quando a água do Hyjal sobe, vem cheia de mácula vil, entra no solo e adoece tudo." -- The Source of the Corruption
q[8460] = "Os Presamatos são os únicos pelursos que escaparam da corrupção, mas muita gente mata pelurso sem perguntar." -- Timbermaw Ally
q[5249] = "Hibérnia, ao norte, tem muitas ruínas élficas antigas e segredos pra explorar." -- To Winterspring!
q[5156] = "No Vale das Escaras Pungentes os infernais caíram na última guerra, e as crateras ainda estão lá." -- Verifying the Corruption
q[4505] = "Não é crueldade, é vontade de ver a Horda levar vantagem sobre a Aliança de qualquer jeito." -- Well of Corruption
q[4521] = "Hibérnia, depois do Domínio dos Presamatos, está cheia de criaturas chamadas coruscantes." -- Wild Guardians
q[4721] = "Há cavernas no sul de Hibérnia com coruscantes." -- Wild Guardians
q[4741] = "No norte de Hibérnia os coruscantes são ainda mais ferozes." -- Wild Guardians
q[8461] = "Um acampamento dos Lenha Morta ao sudoeste está tomado pela corrupção." -- Deadwood of the North
q[86798] = "Com os sátiros enfraquecidos, é hora do contra-ataque. O alvo é o Príncipe Halanox." -- Timbermaw Reinforcements
q[8464] = "Os Presamatos ficam na deles e evitam outras tribos. Os Invernosos andam agitados." -- Winterfall Activity
