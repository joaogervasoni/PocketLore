local _, ns = ...
local zones = ns.Zones("enUS")

zones[36] = { places = {
    [36] = "The mountains of the old kingdom of Alterac, which betrayed the Alliance and fell. Today they belong to the Crushridge ogres and the Syndicate, Alterac's nobles turned bandits.", -- Alterac Mountains
    [281] = "The old capital of Alterac, in ruins. Mug'Thol and the Crushridge ogres overran it.", -- Ruins of Alterac
    [282] = "The Crushridge ogre mound, near the ruined city.", -- Crushridge Hold
    [280] = "A ruined village the Syndicate uses as a base.", -- Strahnbrad
    [279] = "The city of the mages, newly rebuilt. The magic barrier that protected it suddenly vanished.", -- Dalaran
    [278] = "The old camp where orcs were held prisoner after the Second War.", -- Lordamere Internment Camp
    [3486] = "The hidden manor of the Ravenholdt brotherhood of thieves and assassins.", -- Ravenholdt Manor
    [284] = "The uplands of Alterac, where Baron Vardus was seen.", -- The Uplands
} }

local q = {}
zones[36].quests = q

q[522] = "A contract to assassinate Magistrate Henry Maleb, sealed in red wax with a distinctive signet ring." -- Assassin's Contract
q[523] = "The contract was signed by Baron Vardus, a noble of the old kingdom of Alterac, known for his cold heart and brutal ways." -- Baron's Demise
q[500] = "The Crushridge ogres dug a mound near the ruined city and took the ruins too. They can't be allowed to get comfortable." -- Crushridge Bounty
q[504] = "Now it's time to really bloody the Crushridge's noses, in the ruins of Alterac." -- Crushridge Warmongers
q[545] = "The magic barrier around Dalaran mysteriously vanished, and the city's outskirts were left exposed." -- Dalaran Patrols
q[537] = "The letter was written by one Nagaz, of the Argus Wake. Nobody knows what that is, but if it's with the Syndicate, it's a threat." -- Dark Council
q[511] = "One of the letters on the table is encrypted and can't be read." -- Encrypted Letter
q[510] = "A list of supplies: food, weapons, clothes, and also masks, oil and poison. What stands out is the urgency." -- Foreboding Plans
q[525] = "The letter was decrypted, but it's still a mystery. The magistrate of Southshore is the closest to the matter." -- Further Mysteries
q[514] = "A colleague in Ironforge can decrypt the letter: Prospector Stormpike, in the library of the Hall of Explorers." -- Letter to Stormpike
q[512] = "The Syndicate's leaders want Southshore ruined. They have to be hit first, at Strahnbrad." -- Noble Deaths
q[554] = "Prospector Stormpike is a master of deciphering. With luck he can make sense of the parchment." -- Stormpike's Deciphering
q[95534] = "A singed note: rumor has it the old bellows has a mind of its own and starts up when nobody's watching." -- Strahnbrad Mystery
q[505] = "Southshore's new magistrate took over after the last one was assassinated. The assassins vanished, but everything points to the Syndicate." -- Syndicate Assassins
q[551] = "The parchment carries a spell that makes it unreadable. Only one word at the top can be read: Nagaz." -- The Ensorcelled Parchment
q[535] = "Wounded, dying and facing the enemy. He'll tell you what you want for a mug of Southshore stout." -- Valik
