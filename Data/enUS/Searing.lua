local _, ns = ...
local zones = ns.Zones("enUS")

zones[51] = { places = {
    [51] = "A gorge of lava and ash at the foot of Blackrock Mountain. The Dark Iron enslave anyone who falls into their hands, and the Thorium Brotherhood lives in the middle of it all.", -- Searing Gorge
    [246] = "The lava cauldron where the Dark Iron work their slaves until their bodies give out.", -- The Cauldron
    [1446] = "The post of the Thorium Brotherhood, dwarves who broke away from the Dark Iron.", -- Thorium Point
    [1443] = "The pit where Overseer Maltorius' Dark Iron crew works.", -- The Slag Pit
    [1442] = "A ridge where the Dark Iron keep watchtowers.", -- Firewatch Ridge
    [247] = "A dig the Dark Iron took from the dwarves.", -- Grimesilt Dig Site
    [1957] = "A dark cave full of ash.", -- Blackchar Cave
    [1445] = "The mountain of the Dark Iron and the Blackrock, Ragnaros' heart of fire.", -- Blackrock Mountain
} }

zones[46] = { places = {
    [46] = "Scorched lands south of Blackrock Mountain, territory of the Blackrock orcs, the Firegut ogres and the black dragonkin.", -- Burning Steppes
    [2418] = "Stormwind's outpost in the Burning Steppes, keeping watch on the Blackrock.", -- Morgan's Vigil
    [249] = "The rock of the Firegut ogres, allies of the Blackrock orcs.", -- Dreadmaul Rock
    [250] = "The ruins of Thaurissan, an old Dark Iron city, full of relics and guarded by assassins.", -- Ruins of Thaurissan
    [255] = "An altar where the ogres chain prisoners for rituals.", -- Altar of Storms
    [252] = "The stronghold of the Blackrock orcs, at the foot of the mountain.", -- Blackrock Stronghold
    [254] = "The mountain of the Dark Iron and the Blackrock.", -- Blackrock Mountain
} }

local q = {}
zones[51].quests = q

q[4449] = "He fled the Dark Iron and hid in here, and now he's trapped. Damn geologists." -- Caught!
q[7723] = "The dwarf can't dish out the beats like he used to: the climate here gives him fat fingers." -- Curse These Fat Fingers
q[3441] = "Hear her tale, adventurer." -- Divine Retribution
q[7724] = "Every time old Hansel wants a moment to relax, another job turns up." -- Fiery Menace!
q[3443] = "To hold the flawless flame you need a shaft and a casing. The cauldron's taskmasters carry the right weapons." -- Forging the Shaft
q[93163] = "Built and destroyed again, the heart of Iodax the Obliterator rests in your hands. Likely Dark Iron work, or something older." -- Heart of the Obliterator
q[7727] = "His bunions have bunions. With his feet like that, he can't kill anything." -- Incendosaurs? Whateverosaur is More Like It
q[7729] = "Job opening: the taskmaster is looking for people to 'cull the competition' in the Searing Gorge." -- JOB OPPORTUNITY: Culling the Competition
q[4450] = "An unfinished job from Tanaris: a smith in Gadgetzan wanted some things from here." -- Ledger from Tanaris
q[7704] = "The Chambermaid had a gigantic ornate pillow, and now it's yours. Someone will want it." -- Look at the Size of It!
q[3377] = "Will you help, mortal? Hear the tale." -- Prayer to Elune
q[3378] = "The prayer to Elune was etched on a golden tablet, and one of these idol worshippers must have stolen it." -- Prayer to Elune
q[3372] = "Even after their bodies give out, the power of Suntara forces the slaves to finish their tasks. The altar is the key." -- Release Them
q[3566] = "It was all a trap. Forgive me... kill the bastard, for us and for Thorius." -- Rise, Obsidion!
q[7728] = "Stolen: a smithing tuyere and a lookout's spyglass. A reward is offered." -- STOLEN: Smithing Tuyere and Lookout's Spyglass
q[3463] = "The four towers can't be destroyed, but the Torch of Retribution can set them ablaze for a very long time." -- Set Them Ablaze!
q[3462] = "Squire Maltrake explains how to use the Torch of Retribution." -- Squire Maltrake
q[3367] = "Dorius is badly hurt, bleeding inside and dizzy. He needs to get back to Ironforge." -- Suntara Stones
q[3368] = "'Brother, if you're reading this, I am no more.' The letter speaks of the Suntara Stones and that the Dark Iron have them." -- Suntara Stones
q[3452] = "One last piece of the torch is missing. The Twilight's Hammer camps in the northwestern mountains with symbols that will do." -- The Flame's Casing
q[3442] = "The blow has to land where it hurts most: the four sentry towers. With them in flames, the offensive can begin." -- The Flawless Flame
q[3181] = "The giant horn has cracks and a piece of metal lodged in it: the broken head of an axe." -- The Horn of the Beast
q[4451] = "The small brass key reads on its head: 'Dark Iron Outhouse. Do Not Duplicate.'" -- The Key to Freedom
q[3453] = "A moment to combine the pieces and apply the enchantments." -- The Torch of Retribution
q[3454] = "Now the torch has to bind to its owner. Pick it up." -- The Torch of Retribution
q[3481] = "The chest appears locked." -- Trinkets...
q[7701] = "Overseer Maltorius, a rogue Thorium Brotherhood agent, now leads the Dark Iron crew of the Slag Pit." -- WANTED: Overseer Maltorius
q[7722] = "When Maltorius left the clan, he took something more valuable than an arcane crystal: the recipe for fiery flux." -- What the Flux?

local b = {}
zones[46].quests = b

b[4022] = "The flight knows of your work in the Searing Gorge. Show me the molt, imbecile." -- A Taste of Flame
b[4023] = "You seek the Flight? Prove your worth, mortal." -- A Taste of Flame
b[4726] = "After weeks studying the Burning Steppes' dragonkin, the gnome built a device to capture their essence." -- Broodling Essence
b[4182] = "Life in the Burning Steppes is nothing but conflict. Nobody really knows what happened to these buildings." -- Dragonkin Menace
b[3823] = "The Firegut ogres are allies of the Blackrock orcs. Strike before they strike." -- Extinguish the Firegut
b[4283] = "He shares a secret: he's the only sane one here. Everyone else has gone mad." -- FIFTY! YEP!
b[4808] = "The essence might be used to freeze and preserve whelp eggs." -- Felnok Steelspring
b[3824] = "The ogres are reeling. The next blow has to be decisive: Gor'tesh, the Brute Lord." -- Gor'tesh the Brute Lord
b[3822] = "His whole platoon was captured and killed, except him. Krom'Grul saved him for a ritual and chained him to the altar." -- Krom'Grul
b[5522] = "A message that seemed to be from his master Vectus came from someone named Leonid Barthalomew, who knew far too much." -- Leonid Barthalomew
b[3825] = "Gor'tesh's head is on a pike. All that's left is to take it to the top of Dreadmaul Rock." -- Ogre Head On A Stick = Party
b[84211] = "The bag is nearly empty, and Nami won't trade the book for it alone. What isn't empty is the rest." -- Poacher's Den
b[4296] = "He came after the legend of the Seven, dwarves of great knowledge and power. And where there's knowledge and power, there's wealth." -- Tablet of the Seven
b[4061] = "The machines showed up during the first forays into the Searing Gorge, and they came from the Burning Steppes." -- The Rise of the Machines
b[4183] = "Everyone thought the Blackrock were savage by nature. What was found here tells another story." -- The True Masters
b[4184] = "Our enemies are mere pawns of a far greater threat, and Lakeshire wouldn't survive it." -- The True Masters
b[4185] = "Stormwind can't send troops to Lakeshire on speculation. Proof is needed." -- The True Masters
b[4186] = "You become an acting deputy of Stormwind and take the decree to Lakeshire's magistrate." -- The True Masters
b[4223] = "As a deputy of Stormwind, you go back to the Burning Steppes and report to Marshal Maxwell." -- The True Masters
b[4224] = "You thought you were the first? How many more soldiers have to die before Stormwind acts?" -- The True Masters
