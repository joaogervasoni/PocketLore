local _, ns = ...
local zones = ns.Zones("enUS")

zones[406] = { places = {
    [406] = "Sacred mountains wrecked by greed and war. The Venture Co., a goblin company, cuts down and burns the forest, and the spirits of the land are blind with pain and rage.", -- Stonetalon Mountains
    [467] = "On the peak the druids keep the Talon Den, where they store powerful items. The elves protect the forest's spirits from here.", -- Stonetalon Peak
    [468] = "The den the druids built on the peak to hold items of power, with an elaborate scheme to keep them from the wrong hands.", -- The Talon Den
    [460] = "The Horde's retreat in the mountains, looked after by the tauren, who take pride in protecting these lands.", -- Sun Rock Retreat
    [461] = "The Venture Co. set up here with tree-cutting machines and a water wheel above the lake.", -- Windshear Crag
    [2160] = "The Venture Co. mine, where the goblins send whoever falls out of favor with the boss.", -- Windshear Mine
    [463] = "Above this lake, near the water wheel, a gnome who's half machine runs the Venture Co. operation.", -- Cragpool Lake
    [465] = "The goblins set the vale on fire as the creatures there drove them out, and released burning spirits. The Bloodfury harpies took the ashes.", -- The Charred Vale
    [466] = "The nest of the Bloodfury harpies, the source of the growing number of harpies in Kalimdor.", -- Valley of the Bloodfuries
    [464] = "A big round lake in the middle of the pass. Gaea seeds grow on its shore, and the pridewings live nearby.", -- Mirkfallon Lake
    [2540] = "In a deep cave in this ravine, kobolds frantically mine a rare crystal, resonite.", -- Boulderslide Ravine
    [2537] = "The post of the Grimtotem clan, who attacked a tauren village and killed almost everyone.", -- Grimtotem Post
    [2538] = "The tauren camp that survived the Grimtotem attack.", -- Camp Aparaje
    [2539] = "The trolls here thrive on the mountains' game, but spiders raid the camp at night to steal the meat.", -- Malaka'jin
    [2541] = "The spider Besseleth and her children made this canyon their lair.", -- Sishir Canyon
    [1277] = "The tunnel that links Stonetalon to Ashenvale.", -- The Talondeep Path
} }

local q = {}
zones[406].quests = q

q[1071] = "The gnome Gaxim wants to show the elves that magic, potions and machines together can save the forest. But the goblins breed like rabbits." -- A Gnome's Respite
q[1075] = "With a little magic the explosives can go off from afar, at the push of a single button, without you anywhere near." -- A Scroll from Mauren
q[1072] = "Gaxim's most advanced detonator needs a potent explosive, Nitromirglyceronium. This mission could be your last, so it'll be the good stuff." -- An Old Colleague
q[6284] = "The spider Besseleth and her children took Sishir Canyon. There's a bounty on her at Sun Rock Retreat." -- Arachnophobia
q[6548] = "The Grimtotem clan raided the tauren's village and killed nearly everyone. He barely escaped, and all he wants now is more of them dead." -- Avenge My Village
q[6461] = "The trolls of Malaka'jin live well off the hunt, but they attracted the wrong dinner guests: spiders raiding the camp at night for the meat." -- Blood Feeders
q[6283] = "Thinning the harpies isn't enough. The only cure is killing their leader, Bloodfury Ripper, who is all but a queen to them." -- Bloodfury Bloodline
q[86576] = "The Bloodfuries gather everything shiny, including golden sunstones they use as decoration." -- Bloodfury Trinkets
q[6421] = "There's tension in Stonetalon's air. In a deep cave the kobolds are frantically mining a rare crystal, resonite." -- Boulderslide Ravine
q[5881] = "The Horde keeps its troops fresh. A soldier guarding the Great Lift, in the southern Barrens, is being relieved." -- Calling in the Reserves
q[1087] = "The satyr hates this land. The druids on the peak use their power to choke off magic even down here, and he wants to go back to Jaedenar." -- Cenarius' Legacy
q[1079] = "The detonators are ready. Success doesn't depend on how much damage you cause: plan Alpha is to make a distraction and steal the letters." -- Covert Ops - Alpha
q[1080] = "Plan Beta is just like Alpha: cause a distraction and steal the Venture Co. letters. The letters are what matter." -- Covert Ops - Beta
q[6301] = "Greed and war ravaged Stonetalon, and only the Earthmother's blessing can heal a wound like that. It starts with the Gaea seed, found only here." -- Cycle of Rebirth
q[1076] = "The effect Gaxim wants is a messaging spell, pressed into a scroll. For that, dust devil debris from Westfall is still missing." -- Devils in Westfall
q[6481] = "The resonite cask holds a sleeping Earthen, Goggeroc. The shaman enchanted a crystal to smash the cask and wake him." -- Earthen Arise
q[6393] = "Neptulon, lord of the water elementals, wants his fiery cousins put out of Stonetalon. Helping his war earns favor with the Tribunal of the Tides." -- Elemental War
q[1083] = "The Venture Co. was driven out of the vale by the creatures there and set everything on fire as it fled. Without knowing it, it also released burning spirits." -- Enraged Spirits
q[1094] = "The envelope has everything the gnome could grab when they threw him out: Venture Co. papers, manuals and the Super Reaper 6000 blueprints." -- Further Instructions
q[1095] = "The gnome the Venture Co. hired caused a stir in Undermine. The trade princes don't approve, and someone was sent to deal with it." -- Further Instructions
q[1096] = "Gerenzo's flesh is rotting and he grafted metal and gears onto his body. He watches over everything from high above Cragpool Lake, near the water wheel." -- Gerenzo Wrenchwhistle
q[1090] = "The goblin was second in command here until Gerenzo took over, fired the boss and sent him down to the mine. The old boss wants to know what Gerenzo is up to." -- Gerenzo's Orders
q[1092] = "Word will spread fast, and the higher-ups won't like seeing him again. The goblin will slip out and meet his old boss." -- Gerenzo's Orders
q[1062] = "The Venture Co. came to Stonetalon cutting trees and burning the forest. The spirits of the land are nearly blind with pain and rage." -- Goblin Invaders
q[6282] = "The tauren take pride in protecting these lands. The Bloodfuries are the source of the harpies spreading across Kalimdor." -- Harpies Threaten
q[1073] = "The chemist finds it funny: Nitromirglyceronium to stop goblins from wrecking a forest? He'd hand it over just to see someone blow up. But he's out of stock." -- Ineptitude + Chemicals = Fun
q[1074] = "Here you go. Careful, it's volatile. If you really are Gaxim's friend, say hi. If not, have fun blowing yourself up." -- Ineptitude + Chemicals = Fun
q[1058] = "Three little cages for three little elves. The troll wants to give them a taste of 'forest magic'." -- Jin'Zil's Forest Magic
q[1091] = "The letters go to Kaela, and the Sentinels will want to know too how it went, with a little help from magic." -- Kaela's Update
q[6401] = "Kaya is alive! Everyone thought she was lost in the attack on the village. Her aunt is at Sun Rock Retreat." -- Kaya's Alive
q[6629] = "Grundig Darkcloud and his brutes are the worst of the Grimtotem. He's the one who led the attack on the village." -- Kill Grundig Darkcloud
q[6381] = "The land is in pain, but the cycle of life is strong. The seeds will be planted at the heart of the destruction, in the Charred Vale." -- New Life
q[1088] = "The satyr sees far with magic and found Ordanus, one of Cenarius' eldest sons, at the top of a great tree in Ashenvale." -- Ordanus
q[97538] = "The painter ran out of red pigment. The one he uses comes from Mirkfallon Lake, in the middle of the pass." -- Pigments for Paints
q[6523] = "Kaya is free and has to get out before they notice. Her father, at Camp Aparaje, must be desperate." -- Protect Kaya
q[1081] = "Tyrande Whisperwind herself wants to thank you. What started here could strengthen the elves' foothold in Stonetalon." -- Reception from Tyrande
q[1057] = "Greed destroyed these sacred hills. The Charred Vale was set on fire, and what lives there now are harpies and fire spirits." -- Reclaiming the Charred Vale
q[1059] = "The Bloodfuries were subdued, but they'll regroup. A druid in Thousand Needles, at the edge of Feralas, knows what to do." -- Reclaiming the Charred Vale
q[6542] = "The Horde set up a post on the Zoram coast, in Ashenvale, and needs recruits. The one in charge is in the northern Barrens." -- Report to Kadrak
q[1078] = "In the Charred Vale lived a kind of basilisk whose scales are used in magic. The mage needs them." -- Retrieval for Mauren
q[79980] = "A note: 'If you're reading this, my stash is still there. A hundred paces north, and don't break your ankles going down the cliff.'" -- Scramble
q[1068] = "Shamans hear the spirits of Stonetalon. In a vision, two man-shaped machines appeared in Windshear Crag." -- Shredding Machines
q[1077] = "Gaxim's order is ready, with regards from an old friend." -- Special Delivery for Gaxim
q[86574] = "The courier's body bears the marks of the pridewing wyverns. The pack was ransacked, and only a note is left: it was a delivery for the inn at Stonetalon Peak." -- Stonetalon Supply Run
q[1093] = "A goblin company hiring a gnome? The Venture Co.'s rival hired the engineer right after he was fired, and wants the blueprints of a huge tree-cutting machine." -- Super Reaper 6000
q[1089] = "The druids keep powerful items in the Talon Den, with an elaborate scheme. The satyr squeezed out of one of them where the first piece is." -- The Den
q[1063] = "To tend to Stonetalon's spirits you need the tauren elders. Magatha is old and knows much." -- The Elder Crone
q[1061] = "The spirits of Stonetalon are furious at the goblins plundering and burning the land. A Horde shaman was sent there." -- The Spirits of Stonetalon
q[1082] = "The Sentinels of Ashenvale need to know Gaxim and Kaela are alive and on their way to stopping the Venture Co." -- Update for Sentinel Thenysil
q[79974] = "Another note: 'I always keep a reserve stash nearby in case I have to run. Look for the eagle's nest on the cliff carved by the waterfalls.'" -- Wet Job
q[1084] = "The vale's treants helped drive out the Venture Co., but they were corrupted too. Gaxim thinks it's the work of the weapons the goblins used as they fled." -- Wounded Ancients
q[97446] = "The kodo is a noble beast, slow to anger. There's no more dependable companion." -- Your First Riding Kodo
