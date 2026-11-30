local _, ns = ...
local zones = ns.Zones("enUS")

zones[25] = { places = {
    [25] = "The mountain of fire between Searing Gorge and the Burning Steppes. Below live the Dark Iron and Ragnaros, above the Blackrock orcs and the black dragonflight.", -- Blackrock Mountain
} }

zones[1584] = { places = {
    [1584] = "The Dark Iron city in the heart of the mountain, ruled by Emperor Dagran Thaurissan, servant of Ragnaros.", -- Blackrock Depths
} }

zones[1583] = { places = {
    [1583] = "The fortress atop the mountain, where Warchief Rend Blackhand leads the Dark Horde and General Drakkisath guards the black flight.", -- Blackrock Spire
} }

zones[2717] = { places = {
    [2717] = "The molten core of the mountain, where the fire lord Ragnaros was summoned and trapped.", -- Molten Core
} }

zones[2159] = { places = {
    [2159] = "The lair of Onyxia, daughter of Deathwing, in the swamps of Dustwallow.", -- Onyxia's Lair
} }

local q = {}
zones[1584].quests = q

q[7604] = "The undersigned declares the Sulfuron ingot delivered to the Thorium Brotherhood is genuine." -- A Binding Contract
q[4264] = "The note is stained, but you can make out: '...sweet irony... the fall...'" -- A Crumpled Up Note
q[4282] = "Marshal Windsor shakes the note excitedly. Perhaps all is not lost!" -- A Shred of Hope
q[4024] = "The dragon wants to taste the flames of the mountain of fire, the essence running through Blackrock." -- A Taste of Flame
q[4242] = "Bolvar is a fool. Windsor was gathering the 'proof' to shove it down his throat." -- Abandoned Hope
q[3981] = "Poor Gargal never saw it coming: the arrow landed dead center on top of his head." -- Commander Gor'shak
q[3801] = "The spirit of Franclorn Forgewright, creator of stonewrought architecture, wants rest." -- Dark Iron Legacy
q[3802] = "Fineous Darkvire is beyond the Ring of Law, in the Hall of Crafting. He has the hammer Ironfel." -- Dark Iron Legacy
q[3907] = "There's another, hidden deep in Blackrock, who controls the fire." -- Disharmony of Fire
q[82062] = "They had to be sure they could trust you. A sinister faction is growing." -- Ever After
q[97197] = "Deep in Blackrock there's a place where the barrier between Azeroth and the Firelands is thin." -- Fragment of the Firelands
q[4122] = "He tracked the traitor across the Searing Gorge, through the mountain and into the Burning Steppes. Caught red-handed." -- Grark Lorkrub
q[4126] = "The Dark Iron, led by the villain Hurley Blackbreath, stole the recipe for Thunderbrew Lager." -- Hurley Blackbreath
q[4263] = "Did Pyron really say 'Incendius' as he died? Lord Incendius is said to serve Ragnaros." -- Incendius!
q[4322] = "They need to get out: grab the gear from supply and free the friends." -- Jail Break!
q[4081] = "By order of Warlord Goretooth: every one of General Angerforge's Dark Iron is to be killed on sight." -- KILL ON SIGHT: Dark Iron Dwarves
q[4082] = "By order of Warlord Goretooth: the high-ranking Dark Iron officials too." -- KILL ON SIGHT: High Ranking Dark Iron Officials
q[4341] = "In the ruins of Thaurissan, did you run into a pitiful lout named Kharan Mighthammer?" -- Kharan Mighthammer
q[4342] = "Please, hear me out before passing judgment!" -- Kharan's Tale
q[4134] = "Rumor has it Hurley Blackbreath stole the recipe for an ale that gives strength to whoever drinks it." -- Lost Thunderbrew Recipe
q[4241] = "That coward says Windsor is alive? Then you're going in to find him." -- Marshal Windsor
q[4132] = "Last mission: General Angerforge, commander of the Dark Iron army." -- Operation: Death to Angerforge
q[4121] = "Do you really think you'll make it to the rendezvous with him in custody? Breaking into a heavily guarded prison?" -- Precarious Predicament
q[4128] = "Ragnar Thunderbrew is steaming mad about the stolen ale and is looking for adventurers." -- Ragnar Thunderbrew
q[4136] = "Brother Ribbly always wasted the family's money on schemes. The latest went bad." -- Ribbly Screwspigot
q[4361] = "This information must reach King Magni. He'll know what to do." -- The Bearer of Bad News
q[4002] = "As Warchief, Thrall has to do what's best for the Horde and the generations to come." -- The Eastern Kingdoms
q[4362] = "His old adversary, Dagran Thaurissan, has the king and Ironforge at his mercy. You may be the last hope." -- The Fate of the Kingdom
q[4286] = "Captain Winky says the Dark Irons in the Depths have 'all the good stuff'." -- The Good Stuff
q[4123] = "For years he's sought the Heart of the Mountain, a gem the size of a fist. The Dark Iron have it." -- The Heart of the Mountain
q[3911] = "The Dark Iron have mastered making extremely powerful golems. There's work for those who go down." -- The Last Element
q[7201] = "The Dark Iron have mastered making extremely powerful golems. There's work for those who go down." -- The Last Element
q[4201] = "The pains of love! Private Rocknot is immune to the succubus' charms." -- The Love Potion
q[4004] = "You killed her husband. Her child will be born without a father." -- The Princess Saved?
q[4363] = "Thaurissan was a great and honorable dwarf. You ruined her life and her child's." -- The Princess's Surprise
q[4063] = "It can't be Argelmach. He died ten years ago. How does he know? He's the one who killed him." -- The Rise of the Machines
q[4003] = "A strike like this against the Dark Iron will shake their whole kingdom. Princess Bronzebeard..." -- The Royal Rescue
q[4133] = "Shadowmaster Vivian Lagrave, in Kargath, needs your services." -- Vivian Lagrave
q[3982] = "Thrall sent him. Do you really think these buffoons captured him? He let himself get caught." -- What Is Going On?
q[4001] = "Communication with the dwarf Kharan, in the cell across the hall, has been limited." -- What Is Going On?
q[4324] = "Brother Ribbly finally has some value, but they'll need your help." -- Yuka Screwspigot

local s = {}
zones[1583].quests = s

s[4982] = "At night, when guards are light, the goblin sneaks around the city taking notes." -- Bijou's Belongings
s[5001] = "She doesn't usually deal with your kind, but she's stuck between a troll and a hard place." -- Bijou's Belongings
s[4983] = "The report clears Bijou's name and gives a strategic edge." -- Bijou's Reconnaissance Report
s[7761] = "An order from Blackhand: no outsider is to reach the master's lair." -- Blackhand's Command
s[98325] = "He seeks the best the Horde has to offer, and ONLY the best." -- Blood and Thunder
s[6602] = "You'll visit the General, but not as one of the black flight." -- Blood of the Black Dragon Champion
s[4765] = "Doomrigger's Clasp goes in a crate to Stormwind." -- Delivery to Ridgewell
s[4764] = "High in the Spire is the Hall of Fortune, where the Dark Iron kept their riches." -- Doomrigger's Clasp
s[6502] = "A dragon's scale, enchanted. Whole, it would open the beast's lair." -- Drakefire Amulet
s[4735] = "The collectronic module extracts real dragon eggs." -- Egg Collection
s[4734] = "The eggscilloscope blasts cold at a black dragon egg." -- Egg Freezing
s[4862] = "Some people will pay for the vilest domesticated beast." -- En-Ay-Es-Tee-Why
s[4974] = "Rend thinks the black flight protects him. You'll find a way past." -- For The Horde!
s[5089] = "From the serpent's corpse comes an important letter from General Drakkisath." -- General Drakkisath's Command
s[5102] = "The war against the beasts is on two fronts: from inside Stormwind and here, in the Burning Steppes." -- General Drakkisath's Demise
s[4729] = "He's an animal lover, that's why he's surrounded by cages." -- Kibler's Exotic Pets
s[5081] = "This information completes the picture of Blackrock Spire. The attack must be decisive." -- Maxwell's Mission
s[4766] = "An agent, Mayara Brightwing, went to scout the ruins of Thaurissan. She found something and needs help to bring it back." -- Mayara Brightwing
s[5002] = "The orcs here are beasts of burden and cannon fodder for the black flight." -- Message to Maxwell
s[4866] = "One of the most potent poisons in the world, according to the Blackrock." -- Mother's Milk
s[6569] = "You want to become one of the black flight? The illusion is easy, the components aren't." -- Oculus Illusions
s[4981] = "Never trust a goblin. Bijou is one of the slipperiest operatives." -- Operative Bijou
s[5047] = "Tell Malyfous, in Everlook, that 'Pip is A-OK' and the suit works." -- Pip Quickwit, At Your Service!
s[4701] = "No matter how many of the Blackrock's worgs die, their numbers never drop." -- Put Her Down
s[4742] = "The seal has three empty sockets, each for a gemstone." -- Seal of Ascension
s[4743] = "Few black dragonkin can forge the seal with their own breath." -- Seal of Ascension
s[4768] = "The Darkstone Tablet holds the writings of a dwarven alchemist thought to be mad." -- The Darkstone Tablet
s[5127] = "Lorax makes deals, he doesn't accept them from mortals. But with you, he'll make one." -- The Demon Forge
s[4788] = "The fifth and sixth tablets of Mosh'aru are still missing, well hidden." -- The Final Tablets
s[5160] = "The blue flight lives in Winterspring. Find the cave." -- The Matron Protectorate
s[4724] = "Some say the Blackrock's worgs are the work of a supernatural force." -- The Pack Mistress
s[4907] = "Tinkee Steamboil remembers you and needs help." -- Tinkee Steamboil
s[4867] = "So hard to speak! Take the note! Get my mojo!" -- Urok Doomhowl
s[4769] = "Vivian Lagrave believes there's an ancient text inside the Spire." -- Vivian Lagrave and the Darkstone Tablet
s[4903] = "By order of Warlord Goretooth, certain inhabitants of the Spire must be destroyed." -- Warlord's Command

local m = {}
zones[25].quests = m

m[8960] = "To recover the rest of the medallion, Bodley has to be found, and he went back to Blackrock." -- Bodley's Unfortunate Fate
m[3906] = "The elders felt a disturbance among the elements: the Dark Iron summoned a spirit." -- Disharmony of Flame
m[8994] = "Just a few more components to attune the brazier." -- Final Preparations
m[4262] = "The last five mages who went snooping in Blackrock came back extra crispy." -- Overmaster Pyron
m[8996] = "You returned the rest of his stolen spirit. That's noble." -- Return to Bodley
m[8961] = "To summon Lord Valthalak, two-thirds of the amulet are still needed." -- Three Kings of Flame
m[7487] = "Rifts open all around. One of them leads into the depths of the Core." -- Attunement to the Core
m[7509] = "The ancient blade has to be heated in Onyxia's fire, with some trickery." -- The Forging of Quel'Serrar
