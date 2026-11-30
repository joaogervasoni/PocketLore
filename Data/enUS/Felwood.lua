local _, ns = ...
local zones = ns.Zones("enUS")

zones[361] = { places = {
    [361] = "A forest corrupted by the Legion. The water flowing down from Hyjal is full of fel taint, and the animals, the plants and the furbolgs have sickened.", -- Felwood
    [1763] = "The fortress of the Shadow Council, the warlocks behind much of Felwood's corruption.", -- Jaedenar
    [1769] = "The home of the Timbermaw furbolgs, the only tribe to escape the corruption. They only let through those they trust.", -- Timbermaw Hold
    [1761] = "Village of the Deadwood furbolgs, taken by corruption.", -- Deadwood Village
    [1762] = "Village of the Felpaw furbolgs.", -- Felpaw Village
    [1764] = "The river of venom that runs through Felwood, carrying the taint into everything.", -- Bloodvenom River
    [1766] = "Where infernals fell from the sky in the last great war. The craters are still there.", -- Shatter Scar Vale
    [1767] = "A forest of irontrees in northern Felwood.", -- Irontree Woods
} }

local q = {}
zones[361].quests = q

q[5242] = "There's no other way into Shadow Hold and no way to teleport. Only a frontal attack." -- A Final Blow
q[6162] = "Her husband fought in Felwood for the clan's honor against the Shadow Council, and escaped death many times, until he didn't." -- A Husband's Last Battle
q[86577] = "The corruption raining down from Hyjal runs through the water and seeps into everything. The creatures that drink it sicken." -- A Sampling of Putrescence
q[5202] = "The small red key seems made of bone, heavy and fragile at once. Why would a Shadow Council member have it?" -- A Strange Red Key
q[4261] = "Felwood was once a serene land, until the Legion came. The skull of Gul'dan made sure nothing was spared." -- Ancient Spirit
q[5159] = "The purified water is a gift from the spirits, not from her. Take it to Greta with her regards." -- Cleansed Water Returns to Felwood
q[4101] = "Plants give Felwood life and suffer the corruption too. He knows how to cleanse them, but won't teach strangers." -- Cleansing Felwood
q[4102] = "Plants give Felwood life and suffer the corruption too. He knows how to cleanse them, but won't teach strangers." -- Cleansing Felwood
q[5157] = "Deep in Jaedenar lies Shadow Hold, the Shadow Council's fortress, protected by spells." -- Collection of the Corrupt Water
q[4506] = "With a little of the corrupted water, his kitten doubled in size and seems stronger. That can be used to advantage." -- Corrupted Sabers
q[8470] = "A Deadwood ritual totem. Nothing special to look at, but a palpable despair comes off it." -- Deadwood Ritual Totem
q[5165] = "The braziers are spread throughout Shadow Hold. Douse them all and the Council's protections fall." -- Dousing the Flames of Protection
q[4441] = "The flute was carved from an ancient protector, a treant. The satyrs managed to corrupt even them." -- Felbound Ancients
q[939] = "The wooden flute looks simple, but the patterns on its surface seem to move." -- Flute of Xavaric
q[5155] = "First you have to prove you're an enemy of the Shadow Council, who are behind so much corruption." -- Forces of Jaedenar
q[4906] = "A second satyr camp threatens the north, led by the cruel Xavaric." -- Further Corruption
q[4442] = "With the water of Elune, she'll try to purify the flute. May Elune guide her hands." -- Purified!
q[5203] = "First she has to find Trey's sword and escape Shadow Hold to report what she saw." -- Rescue From Jaedenar
q[5204] = "She pretends she's fine and can handle it alone, but she can't." -- Retribution of the Light
q[5158] = "A powerful shaman, an old friend, lives hidden on the coast south of Ratchet. She can purify the water." -- Seeking Spiritual Aid
q[8462] = "Another Timbermaw stands guard on the pass and faces a greater threat." -- Speak to Nafien
q[8465] = "The corruption comes not only from the Deadwood to the south, but also from the Winterfall of Winterspring." -- Speak to Salfa
q[86611] = "The stag statue has been eroded by the slime. In the medallion sits a crystal stone." -- Stag Lord's Bauble
q[86612] = "The stag statue has been eroded by the slime. In the medallion sits a crystal stone." -- Stag Lord's Bauble
q[4421] = "Few come to Felwood. The Emerald Circle druid wants to heal the land, but the Jadefire satyrs want it to fester." -- The Corruption of the Jadefire
q[5385] = "You pick up the sack carefully. May the paladin get a proper burial." -- The Remains of Trey Lightforge
q[91952] = "When the waters from Hyjal run high, they're full of fel taint that soaks into the ground and sickens everything." -- The Source of the Corruption
q[8460] = "The Timbermaw are the only furbolgs to escape the corruption, but many kill furbolgs without asking." -- Timbermaw Ally
q[5249] = "Winterspring, to the north, has many ancient elven ruins and secrets to explore." -- To Winterspring!
q[5156] = "In Shatter Scar Vale the infernals fell in the last war, and the craters are still there." -- Verifying the Corruption
q[4505] = "It isn't cruelty, it's a desire to see the Horde gain an edge over the Alliance any way it can." -- Well of Corruption
q[4521] = "Winterspring, past Timbermaw, is full of creatures called wildkin." -- Wild Guardians
q[4721] = "There are caves in southern Winterspring with wildkin." -- Wild Guardians
q[4741] = "In northern Winterspring the wildkin are even fiercer." -- Wild Guardians
q[8461] = "A Deadwood camp to the southwest is overrun with corruption." -- Deadwood of the North
q[86798] = "With the satyrs weakened, it's time to strike back. The target is Prince Halanox." -- Timbermaw Reinforcements
q[8464] = "The Timbermaw keep to themselves and avoid other tribes. The Winterfall have been restless." -- Winterfall Activity
