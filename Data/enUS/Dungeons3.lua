local _, ns = ...
local zones = ns.Zones("enUS")

zones[2057] = { places = {
    [2057] = "Caer Darrow was the Barov family's keep. They sold it to the Cult of the Damned, and it became a school of necromancy.", -- Scholomance
} }

zones[796] = { places = {
    [796] = "The Scarlet Crusade's monastery in Tirisfal. They hunt the undead with so much zeal they stopped seeing who's alive.", -- Scarlet Monastery
} }

zones[717] = { places = {
    [717] = "Stormwind's prison. The Defias inside started a riot, and the guards lost control.", -- The Stockade
} }

zones[2437] = { places = {
    [2437] = "Lava caves right under Orgrimmar, where troglodytes and the Burning Blade cult hide.", -- Ragefire Chasm
} }

zones[1717] = { places = {
    [1717] = "Giant thorns that grew from the blood of the demigod Agamaggan. The quilboar live here and think of it as holy ground.", -- Razorfen Kraul
} }

zones[1417] = { places = {
    [1417] = "The temple of Atal'Hakkar, sunk in the Swamp of Sorrows by the green dragons to stop the Atal'ai from summoning Hakkar.", -- Sunken Temple
} }

zones[1477] = { places = {
    [1477] = "The temple of Atal'Hakkar, sunk in the Swamp of Sorrows by the green dragons to stop the Atal'ai from summoning Hakkar.", -- The Temple of Atal'Hakkar
} }

zones[209] = { places = {
    [209] = "Arugal's keep in Silverpine. He called the worgen to fight the Scourge, and lost his mind with them.", -- Shadowfang Keep
} }

zones[2257] = { places = {
    [2257] = "The gnome-made tram that runs under the sea between Stormwind and Ironforge.", -- Deeprun Tram
} }

local s = {}
zones[2057].quests = s

s[5341] = "The Barov fortune is inside Scholomance. Alexi is one of the last two heirs." -- Barov Family Fortune
s[5343] = "His dear brother Alexi. What a fool he was to spare him." -- Barov Family Fortune
s[5531] = "The eggs you brought were for Scourge experiments to make a plagued dragonflight." -- Betina Bigglezink
s[4771] = "Dawn's Gambit is in the box that held the dragon eggs. Now take it inside." -- Dawn's Gambit
s[5382] = "Krastinov killed thousands. He has to pay for it." -- Doctor Theolen Krastinov, the Butcher
s[5582] = "A scale from a plagued hatchling, but this one is clean, unlike all the others." -- Healthy Dragon Scale
s[5384] = "The blood of innocents, the purest kind, used to call Krastinov's master." -- Kirtonos the Herald
s[5515] = "A weight was lifted, but Krastinov's master, Kirtonos, is still out there." -- Krastinov's Bag of Horrors
s[5529] = "The Scourge are making their own plagued dragonflight! They have to be stopped." -- Plagued Hatchlings
s[5466] = "One task left: face the lich Ras Frostwhisper in his lair, with the keepsake in hand." -- The Lich, Ras Frostwhisper

local m = {}
zones[796].quests = m

m[1049] = "The Earthen Ring wanted to help the plagued. But who knows what the whisperers want." -- Compendium of the Fallen
m[1113] = "Why a rare guano? To see what two opposite things do when they meet." -- Hearts of Zeal
m[1053] = "He served the Scarlet Crusade with honor. He believed the cause was noble." -- In the Name of the Light
m[1048] = "While the Dark Lady deals with the Lich King, he's taking care of things closer to home." -- Into The Scarlet Monastery
m[1050] = "The future is coming like raindrops into the sea. Studying the titans might help." -- Mythology of the Titans
m[96800] = "He's writing a thesis on the ancient Wildhammer and needs a hand." -- Past Due
m[1160] = "He'll tell you what to look for and ask his question, but not because you want to prove yourself." -- Test of Lore
m[1051] = "His will is free, but he can't serve the Dark Lady anymore. His time is up." -- Vorrel's Revenge

local p = {}
zones[717].quests = p

p[377] = "The nobles ignore Duskwood, and now they spit in the eye of the Darkshire people too." -- Crime and Punishment
p[387] = "If word gets out the prison is overrun, he loses his job!" -- Quell the Uprising
p[388] = "His grandson Mac was a good boy, only fourteen. The Defias took him." -- The Color of Blood
p[378] = "You proved your loyalty to King Magni. There's a Dark Iron inside you should know about." -- The Fury Runs Deep
p[391] = "He doesn't trust you. But the way things are, you can't make it worse." -- The Stockade Riots
p[386] = "Targorr the Dread was Gath'Ilzogg's executioner, cruel even for an orc." -- What Comes Around...

local c = {}
zones[2437].quests = c

c[5728] = "The leaders of the Searing Blade worry him most. They're the ones Neeru wants." -- Hidden Enemies
c[5724] = "Under the tauren's body there's a satchel, still held tight as if he died protecting it." -- Returning the Lost Satchel
c[5722] = "The troggs aren't the only thing Magatha cares about here. One of her servants went missing." -- Searching for the Lost Satchel
c[5761] = "The Warchief wants whatever is infesting the city's depths rooted out." -- Slaying the Beast
c[5723] = "Under Orgrimmar, troggs started coming up from deep below the lava." -- Testing an Enemy's Strength
c[5725] = "The Legion gives gifts to its followers. Some of them the Dark Lady wants." -- The Power to Destroy...

local k = {}
zones[1717].quests = k

k[1102] = "Cairne united the tauren in Thunder Bluff, but some can't forgive those who drove them out." -- A Vengeful Fate
k[1221] = "Blueleaf tubers are a delicacy everywhere, and the only place to find them is here." -- Blueleaf Tubers
k[1109] = "The Royal Apothecary Society runs some very interesting experiments." -- Going, Going, Guano!
k[1142] = "He's dying. The brave dwarf Lonebrow was sent to warn Falfindel..." -- Mortality Wanes
k[1101] = "Poor Heralath, and brave Lonebrow. Their courage can't go to waste." -- The Crone of the Kraul
k[1144] = "Help at last! He can't remember the last time he saw daylight." -- Willix the Importer

local t = {}
zones[1417].quests = t

t[1475] = "Legend says the temple was a shrine to Hakkar the Soulflayer." -- Into The Temple of Atal'Hakkar
t[3446] = "Inside there's a round room with six balconies, each with a serpent statue on the edge." -- Into the Depths
t[1446] = "He was exiled by his own tribe. The Witherbark don't like strangers, but he has no home anymore." -- Jammal'an the Prophet
t[3447] = "His memory is cloudy, but the ring of statues in the temple hides something." -- Secret of the Circle
t[3373] = "When you touch the gem a deep voice speaks: 'Mortal, I am Eranikus of the green flight.'" -- The Essence of Eranikus
t[3528] = "Time to capture the essence of Hakkar's avatar. Take the egg to the sanctum." -- The God Hakkar
t[3380] = "Some spirits are tainted by being alone so long, tied to an old place." -- The Sunken Temple
t[1445] = "The Atal'ai leader believes that once Hakkar returns, the trolls will rule again." -- The Temple of Atal'Hakkar

local h = {}
zones[1477].quests = h

h[82083] = "A clean shoulder blade. Hakkar was summoned into the world and beaten." -- A Broken Ritual

local f = {}
zones[209].quests = f

f[1014] = "Arugal still lives in Shadowfang. Silverpine isn't safe for the Dark Lady while he does." -- Arugal Must Die
f[1098] = "Two deathstalkers went to scout the keep before the attack. They haven't come back." -- Deathstalkers in Shadowfang
f[1013] = "Shadowfang holds the Book of Ur. Ur was a great mage of Dalaran." -- The Book of Ur

local d = {}
zones[2257].quests = d

d[6661] = "Arrr, ye looking fer work? There's a serious rat problem down here." -- Deeprun Rat Roundup
d[6662] = "His brother Nipsy sells rat kebabs on the other side of the tram. Take him this crate." -- Me Brother, Nipsy
