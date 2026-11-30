local _, ns = ...
local zones = ns.Zones("enUS")

-- the smaller places wow: forever added: dungeons, a hidden valley and the reopened dalaran

zones[16651] = { places = {
    [16651] = "A hidden valley in Desolace, where the Shen'dralar keep Highborne secrets. The Magram and Gelkis centaurs brought their war here.", -- Shen'dralas
    [2657] = "A valley soaked in necromantic energy, where the dead walk on two legs.", -- Valley of Bones
    [16675] = "The Magram front line against the Gelkis.", -- Magram Front
    [16676] = "The hideout of the outcast centaur necromancers.", -- Outcast Hideaway
    [16677] = "A small Magram foothold before marching into the forest.", -- Bristleback Retreat
    [16742] = "The abandoned gardens of a caretaker who lost the magic necklace that made them bloom.", -- Forlorn Gardens
} }

zones[16842] = { places = {
    [16842] = "The Twilight's Hammer stronghold in the Riverglades, full of cultists, ogres and well-kept secrets.", -- Krol'dok Stronghold
} }

zones[16620] = { places = {
    [16620] = "A secret prison on an island off Kalimdor, which looked like an abandoned Third War outpost. The naga attacked it.", -- Alcaz Prison
} }

zones[16554] = { places = {
    [16554] = "The old home of the Blackmaw furbolgs, in the mountains above Azshara, taken by the demon Varrox Bleakhoof and corrupted beyond saving.", -- Blackmaw Hold
    [17309] = "The defiled peak where the demon Varrox settled.", -- Defiled Peak
    [17313] = "The thicket where Bonesnout the Unbroken roams.", -- Bonesnout's Thicket
} }

zones[16550] = { places = {
    [16550] = "Ruins off the southern reef that may be the lost Gurubashi city of I'lalai. Naga and Saltseer pirates comb through them.", -- The Drowned City
} }

zones[16544] = { places = {
    [16544] = "Rebuilt Dalaran, city of the Kirin Tor. The barrier fell and the mages' own constructs turned on the city.", -- City of Dalaran
    [16559] = "A grove tainted by fel energy, in the middle of the city of mages.", -- Fel Grove
} }

zones[16560] = { places = {
    [16560] = "The city of mages, now open to the world again.", -- City of Dalaran
} }

zones[16919] = { places = {
    [16919] = "The tombs of the thanes, in the tunnels under Old Ironforge. Something disturbed the dead, and the Dark Iron emerged in the vaults.", -- The Hall of Thanes
} }

local s = {}
zones[16651].quests = s

s[93016] = "She apologizes for sending you on so many tasks without context. Now comes the history." -- A Brief History Lesson
s[99257] = "Watching you frolic through the haunted woods with his relic gave him an idea." -- A Heart of Crystal
s[93062] = "The staff is one of Uthek's, made with the Tears of Theradras." -- Bone Burying
s[92894] = "You can see the excitement in your eyes. Do you grasp the potential of necromancy yet?" -- Bone Raising
s[93066] = "Across the valley the Magram set up a foothold to march into the forest." -- Bristleback Retreat
s[93122] = "Everyone underestimated the Magram's power here, and that could be an advantage." -- Checking Things Out
s[93574] = "A piece of the giant worm's carapace. Huge and heavy, but disappointingly ordinary: just a very big worm." -- Corpsefeeder's Carapace
s[92847] = "The outcast necromancers carried weapons made from the Tears, and the Gelkis won't live to use them." -- Corrupting Tears
s[93041] = "The discovery is devastating for the clan, and it's best only those who need to know do." -- Facing the Truth
s[93341] = "As the garden's caretaker, she knew a day would come when she couldn't keep it up." -- Forlorn Gardens
s[93609] = "The necklace is finally yours, but its magic is spent." -- Forlorn Necklace
s[96010] = "The centaurs damaged the pylons, but the timing of their rampage is suspicious." -- Fragments of the Pylons
s[93125] = "He was lured here by his own Gelkis brethren and needs help getting back." -- Going Home
s[93072] = "There's a second centaur village to the southwest, the Gelkis'." -- Long-Term Solutions
s[99258] = "Finding the gems to conjure the elementals is hard. Worse is whether there's enough loose mana left." -- Mana Mania
s[93394] = "Curiosity draws you to the grand structure. The Shen'dralar won't welcome you with open arms." -- Meeting the Magister
s[92844] = "Necromantic energy has permeated the Valley of Bones for reasons still unknown." -- Mountain of Bones
s[92893] = "Deeper in the valley there are Gelkis who dared to enter Magram territory." -- No Mercy for the Weak
s[93606] = "Quolga the Wise, Kog'thug's mate, has the necklace you seek." -- Not on Squealing Terms
s[92846] = "The puny centaurs stomping around here are Gelkis." -- Outcast Necromancers
s[93037] = "While waiting for you, she saw something between the arches she needs confirmed." -- Outing Outcasts
s[93568] = "A grimy collar from the belly of a slain creature, of fine, carefully stitched leather." -- Partially Digested Collar
s[93601] = "The woman's gift was stolen, and the quilboar are to blame. He saw it." -- Passing the Blame
s[93450] = "Being incorporeal has its challenges: will he fall through THIS chair?" -- Phantasmal Problems
s[96018] = "Sparks of mana float around Shen'dralas, likely from the damage to the pylons." -- Powering the Pylons
s[92873] = "The crystals can do more than split the ground: the Gelkis twisted them for necromancy." -- Proof of Concept
s[93035] = "The undead ahead walk on two legs. That's unusual." -- Ravaging Ravagers
s[93188] = "You've done enough on the front lines. The Magram are stronger now." -- Return to Orgrul
s[93058] = "Not all the necromancers' prisoners are lost." -- Saving Our Own
s[93546] = "Finally the anvil can be used for something besides a very heavy table." -- Spectral Iron Ore
s[92914] = "The strange crystal was guarded by starving mana elementals." -- Strange Pylons
s[93644] = "A dirty old tome that has lost most of its knowledge." -- Tattered Journal
s[96060] = "In life he forged weapons by day and wielded them by night." -- Tempered Expectations
s[93129] = "Since you're so eager to help, fetch supplies from the hideaway." -- Threat of Starvation
s[92841] = "Time to learn of the Magram's great discovery, at the far end of the valley." -- Valley of Bones
s[93034] = "A scout confirmed her fears: the Magram are up to something." -- Valley of Bones
s[93362] = "She doesn't want to know how life was twisted there. Her heart is broken enough." -- What They've Done to My Peonies
s[93594] = "Among the treants born of the necklace, one received life and sentience above all others." -- Word of the Woods

local k = {}
zones[16842].quests = k

k[94975] = "The work isn't finished. The cultists inflicted immense pain on our allies." -- A Token of Vengeance
k[94998] = "Simple to dispel. Remnants of something, nobody knows what." -- Curios of Curiosity
k[94968] = "Of the few who got into the cave, most died. The Twilight is bigger than thought." -- Eye of Mugg
k[94982] = "There's a network of hidden caves in the mountains to the northwest." -- Eye of Mugg
k[94974] = "The moulding is crude, but a key can be made with the right materials." -- Key Ingredients
k[94981] = "The moulding is crude, but a key can be made with the right materials." -- Key Ingredients
k[94973] = "The moulding appears to be for a key." -- Krol'dok Moulding
k[94980] = "The moulding appears to be for a key." -- Krol'dok Moulding
k[94969] = "Don't ask, you wouldn't believe it. Just get him out of here." -- Krol'dok No More!
k[94997] = "Take these to the keep, to Ashe Amberhall. She's a pain, but respected in her field." -- Lingering Essence
k[94972] = "With its location revealed, the stronghold must hold well-hidden secrets." -- Tome of Twilight
k[94984] = "The Twilight keeps coming from somewhere. The new pet might help find out where." -- Tome of Twilight
k[94983] = "The scouts' stories are horrid and confirm earlier reports." -- Twilight Mementos
k[96771] = "A Highborne named Zalfan Moonshadow is tied to the Krol'dok Stronghold, in the Riverglades." -- Vengeance of the Highborne

local a = {}
zones[16620].quests = a

a[96381] = "Spying on Alcaz with his spyglass, he saw lots of naga charging onto the shore. The island may be under attack." -- A Bit of Wet Work
a[96332] = "A second wave of naga was coming as they fell back. The battle must still be raging inside." -- A Little Payback
a[96369] = "The King is dead, killed in an escape attempt just before the naga attacked." -- Bad News for Folkar
a[96334] = "The humans wore blood red bandanas, from a criminal organization in the Eastern Kingdoms." -- Blood Red Bandanas
a[96337] = "He has no gold, but he has something better to pay with." -- More Valuable Than Gold
a[95309] = "Simple orders: find Commander Folkar in the dungeons and free him if he lives." -- No Orc Left Behind
a[95263] = "The King is dead. The news will shake Stormwind to its core." -- Somber News
a[96772] = "A powerful magic user on Alcaz Island is all but confirmed." -- The Dragon's Journal
a[95454] = "His axe arm is broken and most of his elites are dead. The honor of the Kor'kron is yours." -- The Honor of the Kor'kron
a[96335] = "You took down that dragon. Can you help the man in chains?" -- The Man in the Iron Chains
a[95262] = "Alcaz looked like an abandoned Third War outpost of little significance." -- The Secret Prison
a[95483] = "Thrall needs to know what happened here." -- Thrall Needs to Know

local b = {}
zones[16554].quests = b

b[92070] = "The necklace is decorated with feathers, acorn shells and colorful pebbles. The strap is torn." -- A Lost Memento
b[97173] = "The Blackmaw furbolgs have been dabbling in dark magic." -- Blackmaw Magic
b[97198] = "The Blackmaw have been corrupted by sinister magic, and nobody knows how far." -- Blackmaw Magic
b[97327] = "It hurts to admit, but the kin inside Blackmaw Hold are corrupted beyond saving." -- Blackmaw Pouches
b[92065] = "The final battle against Varrox Bleakhoof, the demon bane of the Blackmaw." -- Blackmaw Reclamation
b[92069] = "Two behemoths patrol the old home: the boar Bonesnout and the bear Withermaw." -- Claws That Rend, Tusks that Gore
b[92343] = "The burrow is a tunnel to Blackmaw Hold, fiercely guarded by the furbolgs." -- Get to the Roots of It
b[92344] = "The burrow is a tunnel to Blackmaw Hold, fiercely guarded by the furbolgs." -- Get to the Roots of It
b[92066] = "When the Legashi invaded, two totems of the twin bear gods, Ursoc and Ursol, were left behind." -- The Twin Bears

local d = {}
zones[16550].quests = d

d[96774] = "The ancient Gurubashi used pure truesilver idols to channel blood magic." -- Ancient Gurubashi Idol
d[97130] = "An ancient Gurubashi ruin suddenly appeared in the southern seas." -- Ancient Gurubashi Secrets
d[95788] = "The Skullsplitter fetishes are powerful, but don't explain Kurzen's condition." -- Magics of the Drowned City
d[95789] = "Baron Revilgaz wants to hear of magic objects. There's word about the sunken city." -- Shady Saltseers
d[95787] = "The loremaster's hands shake as he reads: it could be the lost city." -- Take Two With Water
d[95775] = "Learning more about the ruins will take strong allies." -- The Drowned City
d[95776] = "So many naga off the coast point to something bigger." -- The Only Good Brinescale...
d[95791] = "The Saltseer pirates are in the sunken city, which only makes it worse." -- The Saltseer Captain

local c = {}
zones[16544].quests = c

c[92456] = "For a city of mages, Dalaran has a surprising interest in plants. He'd love a sample of the Kirin Tor's mana-infused vegetation." -- A Green Sample
c[92458] = "Whatever disturbed the leylines started at the top of the Violet Citadel, with a crash." -- Heart of Disruption
c[96984] = "You may not have the best intentions, but extra hands help. If Dalaran falls, it takes everything with it." -- Heart of Disruption
c[96987] = "Sneaking into Dalaran at a time like this? An entrepreneur after his own heart." -- Opportunistic Education
c[92489] = "The Kirin Tor have long been allies of the Alliance. After Archimonde destroyed the city, it was rebuilt." -- Power Overwhelming
c[96988] = "With Dalaran besieged by its own constructs, it's the perfect time to 'borrow' a few samples." -- Source of Power
c[92457] = "The breach affected the city's factotums and enchantments, including the defenses." -- Starving Arcane
c[96986] = "In the city's underbelly is a traitorous necromancer raising an army." -- The Grave Knight
c[92432] = "Something disrupted Dalaran's leylines, and the constructs turned erratic and destructive." -- An Alarming Request
c[92434] = "Dalaran's barrier fell and the city is in turmoil." -- Blood in the Streets
c[92459] = "The council won't like the subterfuge, but can't deny the results." -- Friend of the Kirin Tor
c[93689] = "With Dalaran at peace, the Kirin Tor will welcome you with open arms." -- Friend of the Kirin Tor
c[93680] = "The Kirin Tor were powerful, but the Legion proved more so." -- Key to the City
c[97287] = "You infiltrated the city of mages. Now it's time to negotiate." -- Shrewd Negotiations
c[95798] = "The I'lalai fetish goes to a friend in Dalaran to examine." -- The Web of Magic

local e = {}
zones[16560].quests = e

e[96609] = "Silvermoon Shimmerwine has a flavor unique to the vineyards of Eversong." -- A Taste of Home
e[96812] = "He'll take the boy in. He's family, and the boy has no one else." -- Thicker Than Water
e[96603] = "Archmage Rhonin is investigating a disturbance in the flow of magic across Azeroth." -- Unstable Magic

local h = {}
zones[16919].quests = h

h[96395] = "The Thane... needs... to rest. Consumed... by an ancient grudge." -- An Ancient Grudge
h[96403] = "He was 'patrolling' the vaults when the Dark Iron emerged." -- Important Heirlooms
h[96393] = "Gather allies and head into the caverns under Old Ironforge, down to the vaults." -- Old Ironforge Incursion
h[96394] = "Something disturbed the tombs, and strange noises come from the vaults." -- The Restless Dead
