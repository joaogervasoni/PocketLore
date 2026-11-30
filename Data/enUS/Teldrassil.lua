local _, ns = ...
local zones = ns.Zones("enUS")

zones[141] = { places = {
    [141] = "The night elves' new world tree. It grew without the dragons' blessing, and so not everything on it turned out the way Arch Druid Staghelm planned.", -- Teldrassil
    [188] = "The valley where night elves begin. The spring rains threw the animals out of balance, and the once peaceful furbolgs became the Gnarlpine tribe.", -- Shadowglen
    [256] = "Shadowglen's great tree, where young elves get their first tasks.", -- Aldrassil
    [257] = "The cave of the Webwood spiders, which grew far bigger than their common cousins. The suspicion is it's the world tree's doing.", -- Shadowthread Cave
    [186] = "A small, rustic village where everyone is friendly. It sits halfway along the road to Darnassus.", -- Dolanaar
    [260] = "The corrupted Gnarlpine looted the village and scared its people off.", -- Starbreeze Village
    [262] = "The Druids of the Talon sleep here, bound by a pact with Ysera. The Gnarlpine invaded the den, and the druids may stay in the Emerald Dream forever.", -- Ban'ethil Barrow Den
    [261] = "Village of the Gnarlpine tribe. Their chieftain uses Fel Moss to drive them mad.", -- Gnarlpine Hold
    [259] = "The lake's nature creatures, the timberlings, are furious and full of tumors. A druid studies the problem on the eastern shore.", -- Lake Al'Ameth
    [266] = "The most tainted timberlings on Teldrassil live in this lake.", -- Wellspring Lake
    [258] = "The cave where a satyr, Lord Melenas, gathered grell warriors. The elves would rather this didn't get around.", -- Fel Rock
    [263] = "A dark corner of the forest where a satyr corrupted the spiders, saving their venom for some plan.", -- The Cleft
    [264] = "The glade of the Oracle Tree. Under its boughs lies the first and most powerful moonwell of Teldrassil, and harpies nested all around it.", -- The Oracle Glade
    [478] = "Another of Teldrassil's moonwells, in a spot the Sentinels struggle to patrol because of the Gnarlpine.", -- Pools of Arlithrien
    [702] = "The village at the foot of Teldrassil. The fishermen catch huge fish, and the ferry and hippogryphs to Darkshore leave from here.", -- Rut'theran Village
} }

zones[1657] = { places = {
    [1657] = "The night elf capital, high up in Teldrassil. High Priestess Tyrande protects all who enter, and Arch Druid Staghelm leads the Cenarion Circle from here.", -- Darnassus
    [1658] = "Home of the Cenarion Circle's druids and Arch Druid Fandral Staghelm.", -- Cenarion Enclave
    [1661] = "The gardens around the Temple of the Moon, where Elune's priestesses look after the people.", -- The Temple Gardens
} }

local q = {}
zones[141].quests = q

q[475] = "A troubling breeze blows through the forest. The warden of the sleeping druids of Ban'ethil is late with his news." -- A Troubling Breeze
q[490] = "The Sentinels put a price on the Gnarlpine. Corruption left them mindless, a threat to the elves and to the glade's animals." -- Bounty: Gnarlpine Furbolg
q[929] = "The druids of Darnassus use the water of Teldrassil's moonwells, and theirs needs refilling. The first one is near Starbreeze." -- Crown of the Earth
q[933] = "Another moonwell is at the Pools of Arlithrien, where the Sentinels can barely patrol because of the Gnarlpine." -- Crown of the Earth
q[934] = "Staghelm's plans for the new world tree worked out, but there was one small problem, and much of Teldrassil's trouble comes from it." -- Crown of the Earth
q[935] = "Without the blessing of Alexstrasza and Nozdormu, Teldrassil didn't grow flawless. Strange beasts rise from the tree itself, and crazed furbolgs attack travelers." -- Crown of the Earth
q[7383] = "Staghelm's plans for the new world tree worked out, but there was one small problem, and much of Teldrassil's trouble comes from it." -- Crown of the Earth
q[98046] = "Staghelm doesn't even want to see the phial anymore. The answer he seeks isn't in the water. Maybe a priestess at the Temple of the Moon will dispose of it." -- Crown of the Earth
q[98065] = "The sacred water goes to Tyrande, High Priestess of Elune. She's firm but kind, and brings the goddess' light to everyone." -- Crown of the Earth
q[98392] = "The leather of these belts has a taint running through its fibers. If the harpy leaders' necklaces carry the same darkness, the source is confirmed." -- Darkness in the Glade
q[997] = "Denalan studies Teldrassil's plants at a camp on Lake Al'Ameth. The package of rare earths he asked from Darnassus arrived late." -- Denalan's Earth
q[2159] = "A package of herbs has to reach the Dolanaar inn, and the one who brought it still has business with the druids of Shadowglen." -- Dolanaar Delivery
q[2561] = "The sleeping druid asks you to find his body deep in Ban'ethil. As bad as it sounds, it's the only way to break free of the Gnarlpine's control." -- Druid of the Claw
q[99073] = "The salve is ready. It may not cure Eralya, the rot spreads fast, but at least it'll ease her pain." -- Easing Suffering
q[99053] = "A messenger from the Oracle Tree came to the sleeping druids and found the place overrun by furbolgs. He was ambushed, dragged down below, and fears he's the next meal." -- Escaping Ban'ethil
q[2459] = "The dreamcatcher's emerald is gone. The leader of the Gnarlpine mystics, Ferocitas, wears a necklace that glows green at night." -- Ferocitas the Dream Eater
q[476] = "The Gnarlpine were peaceful and now attack the forest's protectors. Their chieftain, Ursal, uses Fel Moss to drive them mad, and they've already looted Starbreeze." -- Gnarlpine Corruption
q[938] = "A gray nightsaber, badly hurt, raises her head and looks at you with bright, intelligent blue eyes. She seems to want to follow you." -- Mist
q[99047] = "Eralya and her sisters were carrying a message from the Oracle Tree when the harpies attacked. She coughs up blood and asks you to fetch someone in Dolanaar." -- Not Dead Yet
q[2499] = "In a cave on the lake's southern shore, a timberling named Oakenscowl spreads the corruption. It carries the biggest tumor Denalan has ever seen." -- Oakenscowl
q[941] = "The moss is off the heart, but it's still tainted. The nourishing soil in Denalan's planter might heal it." -- Planting the Heart
q[922] = "A druid friend in Darnassus took an interest in the timberling work and will be glad to have a seed to study." -- Rellian Greenspyre
q[2498] = "Denalan may have found the cause of the timberlings' tumors and needs help." -- Return to Denalan
q[489] = "The forest council heard you helped the satyr Zenn Foulhoof, an enemy of the forest. To stay a friend of Teldrassil, you have to teach him a lesson." -- Seek Redemption!
q[87288] = "Dolanaar is small, rustic and everyone is friendly. The village trader needs saber pelts." -- Soft Saber Pelts
q[940] = "The forest speaks of your deeds. With the harpies driven off, the animals feel safe again, and you are trusted with a message for the Arch Druid." -- Teldrassil
q[2438] = "The warden of Ban'ethil's druids gave Tallonkai an emerald dreamcatcher that draws luck from the Emerald Dream. It's in her dresser, in Starbreeze." -- The Emerald Dreamcatcher
q[937] = "The Sentinels protect the Oracle Tree from harpies nesting in the glade. The last messenger sent to Darnassus was killed by them." -- The Enchanted Glade
q[930] = "A large round fruit hangs under the glowing plant's fronds. Denalan will want to study it." -- The Glowing Fruit
q[99050] = "To hold off Eralya's sickness until she gets here, a remedy is needed, and the living tree still provides: fronds from the lake's plants." -- The Great Tree Provides
q[99046] = "The Sentinels carry the Oracle Tree's messages to Darnassus, and the latest one is far too late." -- The Lost Runner
q[927] = "Blackmoss' heart is covered in a dark, oily moss. The only way to tell it's a heart is that it's still beating." -- The Moss-twined Heart
q[98398] = "The Oracle Tree just shed a piece of bark. It must have a task for you." -- The Oracle Tree
q[483] = "Without the Relics of Wakening, the hibernation ritual can't be broken, and the druids stay trapped in the Emerald Dream forever." -- The Relics of Wakening
q[487] = "News and trade travel the road from Dolanaar to Darnassus every day, and Gnarlpine furbolgs have been attacking travelers." -- The Road to Darnassus
q[931] = "This plant's fronds shimmer in the forest light, with an aura that seems to pulse. Denalan will want a sample." -- The Shimmering Frond
q[2541] = "The Gnarlpine shamans learned to split a sleeping druid's spirit from his body, and use the body to attack anyone who comes in. The druid is trapped in the Emerald Dream." -- The Sleeping Druid
q[918] = "Timberlings are nature elementals and reflect the state of the tree's plants and animals. They've grown furious, and Denalan suspects the soil." -- Timberling Seeds
q[919] = "Timberling sprouts are coming up around the lake, and these are beyond saving. Better to pull them before they grow." -- Timberling Sprouts
q[923] = "A malevolence is growing in the timberlings. Until the cause is found, the ones beyond help have to be cut down, starting with those at Wellspring Lake." -- Tumors
q[932] = "The satyrs are embarrassment enough for the elves, and this one is too close to home. Lord Melenas gathered grell warriors in the Fel Rock cave." -- Twisted Hatred
q[98403] = "Melenas was following another satyr, Xethorr, who twisted Teldrassil's spiders to use their venom." -- Twisted Hatred
q[486] = "The time has come to save the Druids of the Talon. For the ritual to work, Ursal, the one behind all this, has to die." -- Ursal the Mauler
q[488] = "Zenn Foulhoof promises things you never dreamed of having, in exchange for a few items from the forest." -- Zenn's Bidding

-- shadowglen, where night elves start
q[3519] = "An elf was bitten by a spider, Githyiss, in the cave nearby. He's dizzy and poisoned." -- A Friend in Need
q[4495] = "Iverron visits his friend every day at the same time, and today he's hours late. He spends a lot of time near the spider cave." -- A Good Friend
q[921] = "Much has changed since the Battle of Mount Hyjal. Nordrassil is a shadow of what it was, and before heading out into the world you need to know this history." -- Crown of the Earth
q[928] = "The moonwell water goes to Corithras Moonrage, at the Dolanaar moonwell, following the road south of Aldrassil." -- Crown of the Earth
q[97236] = "A fresh fang from a spider this size is quite a find. Someone in Aldrassil who studies spiders will want it." -- Fang of Githyiss
q[3521] = "There's an antidote for the poison, made with mushrooms that grow under the trees. The grell like them too." -- Iverron's Antidote
q[3522] = "The antidote only works for five minutes. Run." -- Iverron's Antidote
q[97977] = "The Gnarlpine wouldn't turn on old allies for nothing. The totems in their abandoned homes might tell what happened." -- Nature's Call
q[920] = "Tenaron is asking for you, in the highest room of Aldrassil. Elves live long, but it's best not to keep him waiting." -- Tenaron's Summons
q[456] = "The heavy spring rains made some animals multiply too much. Young sabers and boars are eating the forest bare." -- The Balance of Nature
q[457] = "Thinning the young ones was a start, but the forest's resources will still run out fast. Killing animals is a necessary evil." -- The Balance of Nature
q[458] = "The dryad Tarindrella, the forest's mysterious protector, returned to Shadowglen after years. If she came back, something is wrong." -- The Woodland Protector
q[459] = "The peaceful furbolgs left their homes and gathered as the Gnarlpine tribe. Only Fel Moss could cause a change like that." -- The Woodland Protector
q[917] = "Catching a giant spider alive is too much to ask. An unhatched egg will do." -- Webwood Egg
q[916] = "The cave's spiders are cousins of a much smaller kind. The researcher thinks the world tree changed them and wants their venom to prove it." -- Webwood Venom

local d = {}
zones[1657].quests = d

d[5091] = "The kingdom of Stormwind calls on anyone who can fight the Scourge in the north of the Eastern Kingdoms. Rumors speak of new threats rising from the ruins of the Plaguelands." -- A Call to Arms: The Plaguelands!
d[99214] = "You have the experience to bond with the fastest and fiercest sabers. They're smart and loyal to their rider." -- An Epic Ride
d[3763] = "The Cenarion Circle is looking for seasoned adventurers for an important research project, led by Arch Druid Fandral Staghelm himself." -- Assisting Arch Druid Staghelm
d[4510] = "What was seen in Un'Goro shows the silithid weren't born there. There's a much stronger presence somewhere else." -- Calm Before the Storm
d[98067] = "General Feathermoon makes sure every sentinel has time to pray to Elune. A true huntress doesn't fight with the blade alone." -- Eyes of the Sentinels
d[97074] = "You've traveled enough to learn to ride a saber. The training has a price, and the first saber is free." -- Learning to Ride
d[4493] = "The silithid exist to devour everything that isn't theirs. They're a threat to all life on Azeroth, and what's been seen so far is only the start." -- March of the Silithid
d[3781] = "Seeds planted in Un'Goro soil grow random, potent herbs. One of them is morrowgrain, which almost nothing is known about." -- Morrowgrain Research
d[3785] = "With the pouch, the seeds and Un'Goro soil, the morrowgrain grows on its own." -- Morrowgrain Research
d[6344] = "Nessa Shadowsong sells fish in Rut'theran and needs a parcel sent to Darkshore. The portal is west of the Temple Gardens." -- Nessa Shadowsong
d[6762] = "Keeper Remulos' majordomo, in Moonglade, is looking for help exploring the wastelands west of Tanaris." -- Rabine Saturna
d[2520] = "Lady Sathrah rests. Her spinnerets go to the temple fountain, where the holy water cleanses the corruption that drove her mad." -- Sathrah's Sacrifice
d[99205] = "Time to learn to ride a proper armored saber." -- Swift as the Wind
d[2518] = "The spider Lady Sathrah was beloved of Elune. She spun silver threads in the moonlight, and their dew healed. Now she's gone mad, and her young are in danger." -- Tears of the Moon
d[1047] = "The Cenarion Circle is looking for people to explore a forbidden land west of Tanaris and Gadgetzan, full of danger." -- The New Frontier
d[6761] = "Staghelm hands the matter to his second. And reminds you, with venom: it was he, not the Circle in Moonglade, who led the elves out of darkness with Teldrassil." -- The New Frontier
d[98391] = "The Sisterhood of Elune has guided and healed the night elves for thousands of years, since before the Sundering and the War of the Ancients." -- The Sisterhood of Elune
d[2519] = "A great creature of the forest needs help. Priestess A'moora explains at the Temple of the Moon." -- The Temple of the Moon
d[730] = "The allies treat archaeology as a hobby, but finds in Khaz Modan show a powerful force threatens all of Azeroth." -- Trouble In Darkshore?
d[3764] = "Un'Goro's soil is said to have magical qualities. The Circle wants to tell fact from rumor." -- Un'Goro Soil
d[95511] = "Today is the day you bond with your first saber. They're smart and loyal to their rider." -- Your First Feline Friend
