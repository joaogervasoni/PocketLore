local _, ns = ...
local zones = ns.Zones("enUS")

zones[4] = { places = {
    [4] = "A ravaged land around the Dark Portal, through which the Horde first came to Azeroth. Demons, ogres and twisted creatures live in what's left.", -- Blasted Lands
    [72] = "The Dark Portal, through which the orcs crossed from Draenor at the very beginning.", -- The Dark Portal
    [1438] = "The Alliance fortress that watches the Dark Portal. Its mages study the portals and rely on a steady supply.", -- Nethergarde Keep
    [73] = "A scar of tainted land, full of demons.", -- The Tainted Scar
    [1437] = "The fortress of the Dreadmaul ogres, where the orc town of Rockard once stood.", -- Dreadmaul Hold
    [1440] = "A rocky area where Sergeant Danneth and his squad went missing on patrol.", -- Serpent's Coil
    [1441] = "An altar where ogres chain prisoners.", -- Altar of Storms
    [2517] = "The top of the highest mountain in the Blasted Lands, lair of the demon lord Razelikh the Defiler.", -- Rise of the Defiler
} }

local q = {}
zones[4].quests = q

q[2583] = "The boars here can take almost anything. The scholar wants to find out what gives them such stamina." -- A Boar's Vitality
q[96799] = "Danneth has an orphaned nephew in Dalaran. The lieutenant thinks someone should tell him." -- A Heavy Responsibility
q[2801] = "Before going on, you must hear his story." -- A Tale of Sorrow
q[81919] = "From the chain links the scholar made a sort of lasso, good for binding demons." -- Brought to Heel
q[81917] = "Calefactus looks like a nearly invulnerable core hound made of fel energy." -- Chains That Bind
q[87295] = "The Redstone basilisks are tough and well adapted to the wasteland." -- Deflective Surface
q[96811] = "He's ready. Leave when you are." -- Escaping the Shadows
q[3501] = "You may never find a flawless draenethyst sphere, but you'll find imperfect fragments along the way." -- Everything Counts In Large Amounts
q[2784] = "Hear his story." -- Fall From Grace
q[2701] = "An old relic they no longer use. May it serve you in the fight against the Legion." -- Heroes of Old
q[2702] = "You honored him with your nobility and heroism, and honored his companions too." -- Heroes of Old
q[2602] = "Your concentration already gone? More research! The price is the same." -- Infallible Mind
q[96798] = "Sergeant Danneth went missing on patrol near Serpent's Coil. One of his squad stumbled back into the keep." -- Into the Darkness
q[2721] = "One chapter closes, another opens. One of the commander's men is still lost in the Blasted Lands." -- Kirith
q[87451] = "The ogre carried a small stone carving of an orc family, maybe from when this was the town of Rockard." -- Memories of Rockard
q[3502] = "After that display of greed, he feels sick. Still, he'll trade for each draenethyst fragment." -- One Draenei's Junk...
q[2783] = "We fight the wrong enemy. The true power in these lands grows while we squabble with orcs over scorched earth." -- Petty Squabbles
q[2582] = "You enjoyed the effect of the snickerfang brew. Careful: after the great burst of strength comes the crash." -- Rage of Ages
q[2586] = "You live! Good sign. More scorpok assay? Then back to the wasteland." -- Salt of the Scorpok
q[2581] = "Hyenas have strong jaws, but strong enough to snap through three inches of thorium steel? Impossible. Or not." -- Snickerfang Jowls
q[2584] = "You can see the hunger in your eyes. One or two doses of the elixir aren't enough." -- Spirit of the Boar
q[2604] = "The inner fire dwindled? More gizzard gum takes more gizzards." -- Spiritual Domination
q[2601] = "The Redstone basilisks adapted better than any other creature in the region." -- The Basilisk's Bite
q[2743] = "Time is short. The triad of power protecting the demon lord Razelikh has to be destroyed." -- The Cover of Darkness
q[2585] = "Ever watched the scorpoks fight? The grace and decisiveness of every strike." -- The Decisive Striker
q[2744] = "In exchange for their service, Razelikh gave the triad nearly unlimited power in the Blasted Lands. They hold the amulet pieces." -- The Demon Hunter
q[2621] = "Regret is all he has left. One bad decision, several horrible outcomes. If only he had waited for the orders..." -- The Disgraced One
q[93684] = "There are Lost Ones to the south, in the Blasted Lands, as hostile and mindless as those of Fallow Sanctuary." -- The Found One
q[91882] = "Years ago, the Horde and the Alliance set aside their differences to face the Legion on Mount Hyjal." -- The Grand Alliance
q[96797] = "Sometimes they find surviving family for the children. Little Randal may have someone." -- The Orphan
q[2681] = "You can't beat Razelikh and his minions alone. Gather a group and free his men from their eternal torture." -- The Stones That Bind Us
q[93685] = "Draenei have spent their whole lives searching for a flawless draenethyst sphere and died without finding one." -- To Serve Kum'isha
q[93572] = "Bringing a sphere shows luck, not skill. To earn the reward, help Kum'isha's brethren." -- To Serve The Draenei
q[3627] = "To reach the Defiler, the triad has to be destroyed and the three amulet pieces recovered." -- Uniting the Shattered Amulet
q[91548] = "The diagrams are familiar: addicted to mana, the blood elves must have tried to summon demons to drain them." -- Vek'zol
q[2603] = "Death has wings in these lands: the vultures feast on many a fallen explorer." -- Vulture's Vigor
q[3628] = "Razelikh's lair is atop the highest mountain, and the only way there is the teleport runes." -- You Are Rakh'likh, Demon
