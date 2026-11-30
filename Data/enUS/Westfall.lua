local _, ns = ...
local zones = ns.Zones("enUS")

zones[40] = { places = {
    [40] = "Stormwind's food used to come from here. The Defias Brotherhood drove most of the farmers out, and what's left is defended by a militia of local folk.", -- Westfall
    [108] = "The tower is home to the People's Militia, led by Gryan Stoutmantle. Stormwind sends no soldiers here, so the fighting is done by former farmers.", -- Sentinel Hill
    [20] = "The village was abandoned and now belongs to the Defias. Under it lie the Deadmines, the biggest mines in Westfall, empty since the First War.", -- Moonbrook
    [2] = "The coast is full of shipwrecks and the murlocs took the beach. The worst of them is Old Murk-Eye, who roams the sand.", -- Longshore
    [26] = 115, -- Lighthouse, the same place under another name
    [115] = "Murlocs killed the lighthouse keeper's family. The flame is now kept by the ghost of Captain Grayson, who died on the rocks of this coast.", -- Westfall Lighthouse
    [107] = "The Saldeans are among the few who refused to leave their land. Salma is known for her goretusk liver pie.", -- Saldean's Farm
    [109] = "The Furlbrows fled in the middle of the night when the thieves took the field. In the rush, the farmer's wedding watch stayed behind in the wardrobe.", -- Furlbrow's Pumpkin Farm
    [111] = "The Defias took the mine and put kobolds to work digging.", -- Jangolode Mine
    [113] = "The quarry by the sea fell to the Defias too, and they use gnolls as miners.", -- Gold Coast Quarry
    [219] = "Another abandoned farm. These days the Defias pillagers walk around here.", -- Alexston Farmstead
    [916] = "This is as far as the Furlbrows got before the wagon broke down. They were leaving Westfall with their old mare, Blanchy.", -- The Jansen Stead
    [917] = "Another field left behind by its owners. In Westfall, an abandoned farm ends up as land for thieves or harvest golems.", -- The Dead Acre
    [918] = "One of the farms where the Defias were seen up to no good. The well here is on the list of ones that might be poisoned.", -- The Molsen Farm
    [920] = "The Defias who slipped past the militia hide in these hills in southern Westfall, planning their next raid.", -- The Dagger Hills
    [2364] = "The rocks on this coast have sunk many ships. That's why the Westfall lighthouse can't go dark.", -- The Great Sea
} }

zones[1581] = { places = {
    [1581] = "From here Edwin VanCleef leads the Defias Brotherhood. He headed the stonemasons who rebuilt Stormwind after the First War and left furious with the king.", -- The Deadmines
} }

local q = {}
zones[40].quests = q

q[9] = "Saldean is one of the few farmers who didn't run from the thieves. Now it's harvest golems that took over his field." -- The Killing Fields
q[12] = "Stormwind abandoned Westfall, so Gryan Stoutmantle gathered the farmers into a militia. To join, you start by hunting the Defias." -- The People's Militia
q[13] = "The second step of your militia training. The Defias are looting the quarry, Moonbrook and the Alexston farm." -- The People's Militia
q[14] = "The Defias who got away went south and hid in the Dagger Hills. Gryan wants them gone before their next raid." -- The People's Militia
q[22] = "Salma has everything ready for her famous meat pie. All that's missing is the filling: goretusk liver." -- Goretusk Liver Pie
q[36] = "The Furlbrows are leaving Westfall because of the thieves. Before she goes, Verna wants to leave her stew recipe with her neighbor Salma." -- Westfall Stew
q[38] = "Salma will make Verna's stew with what Westfall has to offer: vulture, goretusk, murloc eyes and okra." -- Westfall Stew
q[48] = "Grimbooze Thunderbrew only talks in rhymes and is making a spirit of his own. It starts with water, which has to come from a holy spring in the vine lands to the south." -- Sweet Amber
q[49] = "Amber is the color of Grimbooze's greatest love. For the drink to be born he needs the grains: barley, rye and corn." -- Sweet Amber
q[50] = "The mash is ready, but the still is missing. Grimbooze wants one of strong metal, so he asks for truesilver." -- Sweet Amber
q[51] = "The drink is distilled but not filtered yet. Grimbooze will make the charcoal for the filter from a sycamore branch." -- Sweet Amber
q[53] = "The drink comes out clear and only turns amber over the years, inside a barrel of charred oak. That's the last thing Grimbooze needs." -- Sweet Amber
q[64] = "The Furlbrows fled in the middle of the night when the thieves took the field. In the rush they left the pocket watch, a wedding gift from Verna's father." -- The Forgotten Heirloom
q[65] = "The gang that drove the farmers out calls itself the Defias Brotherhood, and nobody knows who leads it or where it hides. Gryan has a contact in Lakeshire who owes him a favor." -- The Defias Brotherhood
q[102] = "Captain Danuvin was born in Westfall and won't turn his back on those who stayed. The gnolls seem to be working with the Deadmines thieves." -- Patrolling Westfall
q[103] = "The lighthouse keeper's family died in a murloc raid led by Old Murk-Eye. Now Captain Grayson keeps the flame lit for the ships, and he's out of oil." -- Keeper of the Flame
q[104] = "Captain Grayson is a ghost. His ship hit the rocks on a night the lighthouse was dark because of Old Murk-Eye, who later came back and killed the keeper's family." -- The Coastal Menace
q[117] = "Grimbooze's beer is tasting like stew. It needs hops." -- Thunderbrew
q[132] = "Wiley risks his life to tell you: the Defias are planning something big, working with gnolls, kobolds and even goblins." -- The Defias Brotherhood
q[135] = "Wiley let the word 'Stonemasons' slip. The one who'd know if the Defias are tied to the masons' guild is Mathias Shaw, head of SI:7 in Stormwind." -- The Defias Brotherhood
q[136] = "Captain Sanders died at sea and left his treasure to whoever follows the clues. The first is in a footlocker half buried on the beach, by the only rusty anchor on the coast." -- Captain Sander's Hidden Treasure
q[138] = "Sanders' second clue: head east, up the bluffs to the road, and find a barrel next to the ruins of a chimney." -- Captain Sander's Hidden Treasure
q[139] = "Third clue: from the barrel, walk straight north to the lone windmill on the sea bluffs. The next one is in an empty jug beside it." -- Captain Sander's Hidden Treasure
q[140] = "The last clue, smelling of whiskey: from the jug, go west down to the shore and keep swimming until you reach the island with the chest." -- Captain Sander's Hidden Treasure
q[141] = "Edwin VanCleef ran the masons' guild that rebuilt Stormwind after the First War. They left angry at how the king treated them." -- The Defias Brotherhood
q[142] = "It's still unknown where the hideout is. A Defias messenger travels the roads between Moonbrook, the quarry and Jangolode Mine, and his letter might tell." -- The Defias Brotherhood
q[151] = "The Furlbrows' wagon broke down mid-escape and old Blanchy is worn out. Verna asks for oats from the farms, now taken by the machines." -- Poor Old Blanchy
q[152] = "Westfall's coast is full of shipwrecks. Grayson wants the beach clear of murlocs so any sailor who makes it to shore is safe." -- The Coast Isn't Clear
q[153] = "Scout Galiaan has followed the Defias for a long time and noticed something: you can tell the gang by their red leather bandanas." -- Red Leather Bandanas
q[155] = "A Defias traitor agreed to show where VanCleef hides, but the gang wants his head. You go along so he gets there alive." -- The Defias Brotherhood
q[184] = "It's the deed to the Furlbrow farm. On the back, a note between thieves says they leaned on the couple to get it." -- Furlbrow's Deed
q[6181] = "Stormwind barely helps, but Quartermaster Lewis has a contact in the city who supplies armor to the militia. The stock is running out." -- A Swift Message
q[6261] = "Osric packed everything Lewis asked for into a crate. Westfall's militia can't go without fresh gear, so the crate goes by gryphon." -- Dungar Longdrink
q[6281] = "Thor looks after the gryphons at Sentinel Hill. For a small fee you fly to Stormwind, and there's no faster way to get there." -- Continue to Stormwind
q[6285] = "Gryphons always know the way to the capital, but only take you to a far-off post once you've been there. You've already spoken to Thor, so you can fly back." -- Return to Lewis
q[79008] = "In the remains of a recent fire you find a charred note: 'Not all that burns is lost. Find the twin land, find the place.'" -- ... and that note you found
q[92109] = "A kid in the Moonbrook barn wants to be an alchemist when they grow up. Their dad won't let them touch his herbs, so it's up to you to bring the supplies." -- My First Alchemy Set
q[92110] = "The first potion turned red, but mixing two flowers doesn't feel like the alchemy Dad does. Time to try the first thing that comes to mind: murloc eyes." -- My First Real Potion
q[92742] = "Alba Fairmoon wants to find out where the poison ruining Westfall's land comes from. She starts with the water in the farm wells." -- Testing the Wells
q[92744] = "If the poison in the fields reached the sea, the fish are tainted too and Stormwind could go hungry. Murloc gills show any toxin in the water." -- Murloc Gills
q[92745] = "The well water has toxic metals. If this goes on, nothing will grow in this soil for decades. Suspicion falls on the mines the Defias took." -- The State of the Mines
q[92747] = "The poison isn't coming from the mines you checked. That leaves the Deadmines under Moonbrook, abandoned since the First War. Could they be running again?" -- Moonbrook Espionage
q[92748] = "There's a huge industrial operation inside the Deadmines, and it's what's poisoning the farms. Destroying it will take explosives and an engineer from Stormwind." -- Explosive Consultation
q[92749] = "Industrial sabotage is music to Sprite Jumpsprocket's ears. The plan starts with dynamite." -- A Dynamite Plan
q[92750] = "A controlled explosion is less fun, but it's the one that leaves you with all your limbs. What's missing is a remote detonator, and Stormwind's spies should have one." -- Detonation at a Distance
q[92751] = "SI:7 already knew what you've been doing in Moonbrook. They hand you a prototype remote detonator and ask you not to mention it to your elf friend." -- Detonation at a Distance
q[92752] = "The bomb is ready. Now take it to Alba, and careful not to bump the detonator on the way." -- Explosive Consultation
q[92819] = "It's almost over. Use the detonator and end the operation poisoning Westfall." -- Destruction in Deadmines
q[92909] = "Ozwin Ironsprocket came from Ironforge to recalibrate the harvest golems, but they cornered him in a stable. With parts taken from them he can build something to cover his escape." -- Harvesting the Harvesters
q[92910] = "The part you pulled off the golem came out almost whole. Someone who studies these machines will want to see it." -- Harvesting the Harvesters
q[92911] = "The part showed Ozwin how the golems work inside. He thinks he can lock up their systems, even if just for a moment." -- Harvesting the Harvesters
q[98021] = "For someone who just arrived from another plane, the problems here may seem small. For the people of Westfall they mean everything, and Gryan Stoutmantle needs help at Sentinel Hill." -- Journey to Sentinel Hill

-- the dungeon under moonbrook
zones[1581].quests = {
    [168] = "Many of Wilder's friends died when the mine tunnel caved in. The miners' union cards would give their families some answers.", -- Collecting Memories
    [92753] = "The source of the poison must be a big forge inside the Deadmines. Alba waits in the hills behind Moonbrook while you go in and plant the explosives.", -- Destruction in Deadmines
    [167] = "Wilder was working in a huge mine hidden under a barn in Moonbrook when the tunnel collapsed. He got out, his brother didn't. His brother never went anywhere without his Explorers' League badge.", -- Oh Brother...
    [214] = "The red bandana is the Defias mark, and the cloth tells the rank: silk belongs to the high ranks. The highest are in VanCleef's hideout.", -- Red Silk Bandanas
    [166] = "One last thing: Edwin VanCleef has to die. Gryan doesn't like condemning anyone, but it's for the good of Westfall's people.", -- The Defias Brotherhood
    [2040] = "Gnomeregan fell to the troggs. To dig their way back in, the gnomes need power, and there's a working goblin shredder inside the Deadmines.", -- Underground Assault
}
