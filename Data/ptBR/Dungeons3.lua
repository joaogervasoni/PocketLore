local _, ns = ...
local zones = ns.Zones("ptBR")

zones[2057] = { places = {
    [2057] = "Castro das Flechas era o castelo da família Barov. Eles venderam pro Culto dos Malditos, e virou uma escola de necromancia.", -- Scholomance
} }

zones[796] = { places = {
    [796] = "O mosteiro da Cruzada Escarlate em Tirisfal. Eles caçam mortos-vivos com tanto fanatismo que pararam de ver quem está vivo.", -- Scarlet Monastery
} }

zones[717] = { places = {
    [717] = "A prisão de Ventobravo. Os Défias lá dentro começaram uma rebelião, e os guardas perderam o controle.", -- The Stockade
} }

zones[2437] = { places = {
    [2437] = "Cavernas de lava bem embaixo de Orgrimmar, onde se escondem troggs e o culto da Lâmina Ardente.", -- Ragefire Chasm
} }

zones[1717] = { places = {
    [1717] = "Espinhos gigantes que nasceram do sangue do semideus Agamaggan. Os javatuscos vivem aqui e acham o lugar sagrado.", -- Razorfen Kraul
} }

zones[1417] = { places = {
    [1417] = "O templo de Atal'Hakkar, afundado no Pântano das Mágoas pelos dragões verdes pra impedir os Atal'ai de invocar o Hakkar.", -- Sunken Temple
} }

zones[1477] = { places = {
    [1477] = "O templo de Atal'Hakkar, afundado no Pântano das Mágoas pelos dragões verdes pra impedir os Atal'ai de invocar o Hakkar.", -- The Temple of Atal'Hakkar
} }

zones[209] = { places = {
    [209] = "O castelo do Arugal em Pinhaprata. Ele chamou os worgens pra lutar contra o Flagelo, e enlouqueceu junto.", -- Shadowfang Keep
} }

zones[2257] = { places = {
    [2257] = "O trem dos gnomos que passa por baixo do mar entre Ventobravo e Altaforja.", -- Deeprun Tram
} }

local s = {}
zones[2057].quests = s

s[5341] = "A fortuna dos Barov está dentro de Scolomântia. O Alexei é um dos dois últimos herdeiros." -- Barov Family Fortune
s[5343] = "O querido Irmão Alexei. Que tolice foi poupá-lo." -- Barov Family Fortune
s[5531] = "Os ovos que você trouxe eram pra experiências do Flagelo, pra criar uma revoada com a praga." -- Betina Bigglezink
s[4771] = "A Aposta da Aurora está na caixa que guardava os ovos de dragão. Agora leve lá pra dentro." -- Dawn's Gambit
s[5382] = "O Krastinov matou milhares. Ele tem que pagar." -- Doctor Theolen Krastinov, the Butcher
s[5582] = "Uma escama de um filhote com a praga, mas essa está limpa, diferente de todas as outras." -- Healthy Dragon Scale
s[5384] = "O sangue de inocentes, o mais puro, usado pra chamar o mestre do Krastinov." -- Kirtonos the Herald
s[5515] = "Tiraram um peso do coração, mas o mestre do Krastinov, o Kirtonos, continua por aí." -- Krastinov's Bag of Horrors
s[5529] = "O Flagelo está criando a própria revoada com a praga! Tem que parar isso." -- Plagued Hatchlings
s[5466] = "Falta uma coisa: enfrentar o lich Ras Friomúrmuro no covil dele, com a lembrança na mão." -- The Lich, Ras Frostwhisper

local m = {}
zones[796].quests = m

m[1049] = "A Harmonia Telúrica queria ajudar os que pegaram a praga. Mas quem sabe o que os sussurradores querem." -- Compendium of the Fallen
m[1113] = "Por que um guano raro? Pra ver o que acontece quando duas coisas opostas se encontram." -- Hearts of Zeal
m[1053] = "Ele serviu a Cruzada Escarlate com honra. Acreditava que a causa era nobre." -- In the Name of the Light
m[1048] = "Enquanto a Dama Sombria cuida do Lich Rei, ele resolve as coisas mais perto de casa." -- Into The Scarlet Monastery
m[1050] = "O futuro vem como gota de chuva caindo no mar. Estudar os titãs pode ajudar." -- Mythology of the Titans
m[96800] = "Ele está escrevendo uma tese sobre os antigos Martelo Feroz e precisa de uma mão." -- Past Due
m[1160] = "Ele te diz o que procurar e faz a pergunta, mas não porque você quer se provar." -- Test of Lore
m[1051] = "A vontade dele é livre, mas ele não consegue mais servir a Dama Sombria. O tempo dele acabou." -- Vorrel's Revenge

local p = {}
zones[717].quests = p

p[377] = "Os nobres ignoram a Floresta do Crepúsculo, e agora ainda cospem na cara do povo de Vila Sombria." -- Crime and Punishment
p[387] = "Se descobrirem que a prisão foi tomada, ele perde o emprego!" -- Quell the Uprising
p[388] = "O neto dele, o Mac, era um bom menino, só catorze anos. Os Défias o levaram." -- The Color of Blood
p[378] = "Você provou lealdade ao Rei Magni. Tem um Ferro Negro lá dentro que você precisa conhecer." -- The Fury Runs Deep
p[391] = "Ele não confia em você. Mas do jeito que está, você não tem como piorar." -- The Stockade Riots
p[386] = "O Targorr, o Horror, era o carrasco do Gath'Ilzogg, cruel até pra um orc." -- What Comes Around...

local c = {}
zones[2437].quests = c

c[5728] = "Os líderes da Lâmina Calcinante são o que mais preocupa. São eles que o Neeru quer." -- Hidden Enemies
c[5724] = "Embaixo do corpo do tauren tem uma bolsa, ainda bem agarrada, como se ele morresse protegendo." -- Returning the Lost Satchel
c[5722] = "Os troggs não são a única coisa que interessa à Magatha aqui. Um servo dela sumiu." -- Searching for the Lost Satchel
c[5761] = "O Chefe Guerreiro quer arrancar o que está infestando o fundo da cidade." -- Slaying the Beast
c[5723] = "Embaixo de Orgrimmar, troggs começaram a subir lá do fundo da lava." -- Testing an Enemy's Strength
c[5725] = "A Legião dá presentes aos seguidores. Alguns a Dama Sombria quer pra ela." -- The Power to Destroy...

local k = {}
zones[1717].quests = k

k[1102] = "O Caerne uniu os tauren no Penhasco do Trovão, mas tem quem não perdoe quem os expulsou." -- A Vengeful Fate
k[1221] = "Tubérculo folhazul é iguaria no mundo todo, e o único lugar que tem é aqui." -- Blueleaf Tubers
k[1109] = "A Real Sociedade de Boticários faz umas experiências bem interessantes." -- Going, Going, Guano!
k[1142] = "Ele está morrendo. O valente anão Lonebrow foi mandado pra avisar o Falfindel..." -- Mortality Wanes
k[1101] = "Pobre Heralath, e o valente Lonebrow. A coragem deles não pode ser à toa." -- The Crone of the Kraul
k[1144] = "Enfim, ajuda! Ele nem lembra a última vez que viu a luz do dia." -- Willix the Importer

local t = {}
zones[1417].quests = t

t[1475] = "A lenda diz que o templo era um santuário do Hakkar, o Esfolador de Almas." -- Into The Temple of Atal'Hakkar
t[3446] = "Lá dentro tem uma sala redonda com seis sacadas, cada uma com uma estátua de serpente na beira." -- Into the Depths
t[1446] = "Foi exilado pela própria tribo. Os Cascasseca não gostam de estranhos, mas ele já não tem casa." -- Jammal'an the Prophet
t[3447] = "A memória dele está turva, mas o círculo de estátuas no templo esconde algo." -- Secret of the Circle
t[3373] = "Quando você toca a gema, uma voz grave fala: 'Mortal, sou Erânicos da revoada verde.'" -- The Essence of Eranikus
t[3528] = "Hora de capturar a essência do avatar do Hakkar. Leve o ovo pro santuário." -- The God Hakkar
t[3380] = "Tem espíritos manchados por ficarem sozinhos tanto tempo, presos a um lugar antigo." -- The Sunken Temple
t[1445] = "O líder dos Atal'ai acredita que, quando o Hakkar voltar, os trolls vão mandar de novo." -- The Temple of Atal'Hakkar

local h = {}
zones[1477].quests = h

h[82083] = "Uma escápula limpa. O Hakkar foi invocado pro mundo e derrotado." -- A Broken Ritual

local f = {}
zones[209].quests = f

f[1014] = "O Arugal ainda vive na Presa Negra. Pinhaprata não fica segura pra Dama Sombria enquanto ele viver." -- Arugal Must Die
f[1098] = "Dois sicários foram espiar o castelo antes do ataque. Ainda não voltaram." -- Deathstalkers in Shadowfang
f[1013] = "A Presa Negra guarda o Livro de Ur. O Ur foi um grande mago de Dalaran." -- The Book of Ur

local d = {}
zones[2257].quests = d

d[6661] = "Arrr, tá atrás de trabalho? Tem um problemão de rato aqui embaixo." -- Deeprun Rat Roundup
d[6662] = "O irmão dele, o Nipsy, vende espetinho de rato do outro lado do trem. Leve essa caixa pra ele." -- Me Brother, Nipsy
