local _, ns = ...
local zones = ns.Zones("enUS")

zones[2597] = { places = {
    [2597] = "The Stormpike dwarves came here looking for ore and relics. The Frostwolf orcs, who have lived in this valley since they were exiled, said no.", -- Alterac Valley
    [2959] = "The Stormpike stronghold, where General Vanndar Stormpike waits for the Horde.", -- Dun Baldar
    [2961] = "Home of the Frostwolf clan, Thrall's family. He found them here after escaping Durnholde, and Drek'Thar taught him the shaman's ways. Drek'Thar still leads the defense.", -- Frostwolf Village
    [2957] = "A mine the Stormpike used as a supply depot, until the troggs came up from below.", -- Irondeep Mine
    [2963] = "The Horde's supply mine. The kobolds are still around.", -- Coldtooth Mine
} }

zones[3358] = { places = {
    [3358] = "Farms, a mine and a mill in the middle of Arathi. The League of Arathor wants the land back, and the Defilers want it for the Forsaken.", -- Arathi Basin
    [3417] = "The League of Arathor's base, named after the Trollbane line, the kings of Stromgarde.", -- Trollbane Hall
    [3418] = "The Defilers' camp, the Forsaken who came to take Arathi for the Horde.", -- Defiler's Den
} }

zones[3277] = { places = {
    [3277] = "The Warsong orcs cut down Ashenvale for lumber, and the Silverwing Sentinels fight them for every tree.", -- Warsong Gulch
    [3320] = "The Warsong Outriders' mill, where the trees of Ashenvale become planks for the Horde.", -- Warsong Lumber Mill
    [3321] = "The Silverwing Sentinels' fortress, guarding the edge of the forest.", -- Silverwing Hold
} }

zones[2839] = {}

local a = {}
zones[2597].quests = a

a[7081] = "The graveyards in the valley are sacred ground, and both sides fight hard to hold them." -- Alterac Valley Graveyards
a[7223] = "The supplies from Ironforge aren't enough to outfit the veterans. Enemy armor will have to do." -- Armor Scraps
a[7281] = "His own brother is a Stormpike commander, on the other side of the field." -- Brotherly Love
a[7282] = "He has to be put out of his misery. He doesn't know what he's doing anymore." -- Brotherly Love
a[7122] = "The mines hold more than ore. Both sides stashed extra supplies in them." -- Capture a Mine
a[7124] = "The fight in the valley goes on underground too, in Coldtooth and Irondeep." -- Capture a Mine
a[5893] = "Coldtooth used to be a good place to store supplies, until the Stormpike showed up." -- Coldtooth Supplies
a[6982] = "He can't stomach the food the Horde gives their troops. Steal it anyway." -- Coldtooth Supplies
a[7368] = "He lays every mine on the front line, so he knows exactly how to defuse them." -- Defusing the Threat
a[7001] = "The war wore down the soldiers. Full stables would put them back on their feet." -- Empty Stables
a[7027] = "Look at the stables, empty! The Stormpike have no rams left to ride." -- Empty Stables
a[7224] = "Bring back scraps of enemy armor, and he'll turn them into armor for your side." -- Enemy Booty
a[7301] = "They have the enemy's Wing Commanders as prisoners. It was a hard fight in the skies." -- Fallen Sky Lords
a[7302] = "The Wing Commanders were shot down over enemy ground. Someone has to find out what happened." -- Fallen Sky Lords
a[7241] = "The drums of war are calling. The Warchief's own clan is under attack." -- In Defense of Frostwolf
a[8369] = "No matter what you heard, the Stormpike invaded Frostwolf land. Go throw them out." -- Invaders of Alterac Valley
a[5892] = "Before the fighting they kept Dun Baldar's supplies in Irondeep. Then the troggs came up." -- Irondeep Supplies
a[6985] = "The Stormpike keep their supplies in Irondeep. Raid the mine and bring them back." -- Irondeep Supplies
a[7202] = "The Winterax trolls would love to hang your bones on their walls." -- Korrak the Bloodrager
a[7161] = "It's been a long time since they answered a call to battle. The old feelings come back slowly." -- Proving Grounds
a[7162] = "You arrived just in time. The Frostwolf just won't give up!" -- Proving Grounds
a[7222] = "Dwarves and their friends are invading the valley, and any help is welcome." -- Speak with Voggah Deathgrip
a[7123] = "The Frostwolf Quartermaster wants recruits for jobs inside the mines." -- Speak with our Quartermaster
a[7142] = "The Stormpike invaded the valley and have to be driven out. Vanndar has to fall." -- The Battle for Alterac
a[7141] = "The Explorers' League thinks there are relics in the valley, but the Frostwolf won't let them dig." -- The Battle of Alterac
a[7082] = "The front lines in the valley never stop moving. Every graveyard counts." -- The Graveyards of Alterac
a[7181] = "The war has two fronts. The cannibal Winterax trolls follow Korrak the Bloodrager." -- The Legend of Korrak
a[7121] = "The quartermaster needs the supplies stored in the valley's mines." -- The Quartermaster
a[7261] = "Winterax trolls on one side, Frostwolf orcs on the other. Ironforge wants the land anyway." -- The Sovereign Imperative
a[7101] = "Towers and bunkers have to be taken and held, every one of them." -- Towers and Bunkers
a[7102] = "Towers and bunkers are the key defenses. Hold as many as you can." -- Towers and Bunkers

local h = {}
zones[2839].quests = h

h[8375] = "The Horde has a point: the Stormpike came in peace looking for ore, and things went bad from there." -- Remember Alterac Valley!

local b = {}
zones[3358].quests = b

b[8080] = "Any soldier will tell you: a war fought with bad gear and no food is already lost." -- Arathi Basin Resources!
b[8155] = "Any soldier will tell you: a war fought with bad gear and no food is already lost." -- Arathi Basin Resources!
b[8156] = "Any soldier will tell you: a war fought with bad gear and no food is already lost." -- Arathi Basin Resources!
b[8374] = "Winning a war isn't only about fighting better. Often it comes down to producing more." -- Claiming Arathi Basin
b[8393] = "Winning a war isn't only about fighting better. Often it comes down to producing more." -- Claiming Arathi Basin
b[8394] = "Winning a war isn't only about fighting better. Often it comes down to producing more." -- Claiming Arathi Basin
b[8395] = "Winning a war isn't only about fighting better. Often it comes down to producing more." -- Claiming Arathi Basin
b[8396] = "Winning a war isn't only about fighting better. Often it comes down to producing more." -- Claiming Arathi Basin
b[8370] = "The fight with the Alliance is a real war now. Nobody pretends otherwise anymore." -- Conquering Arathi Basin
b[8436] = "The fight with the Alliance is a real war now. Nobody pretends otherwise anymore." -- Conquering Arathi Basin
b[8437] = "The fight with the Alliance is a real war now. Nobody pretends otherwise anymore." -- Conquering Arathi Basin
b[8439] = "The fight with the Alliance is a real war now. Nobody pretends otherwise anymore." -- Conquering Arathi Basin
b[8114] = "Word of what you did in Arathi Basin got around. Now hold four bases at once." -- Control Four Bases
b[8123] = "The League of Arathor is spending whatever it takes to retake Arathi. Cut their supplies." -- Cut Arathor Supply Lines
b[8160] = "The League of Arathor is spending whatever it takes to retake Arathi. Cut their supplies." -- Cut Arathor Supply Lines
b[8161] = "The League of Arathor is spending whatever it takes to retake Arathi. Cut their supplies." -- Cut Arathor Supply Lines
b[8162] = "The League of Arathor is spending whatever it takes to retake Arathi. Cut their supplies." -- Cut Arathor Supply Lines
b[8299] = "The League of Arathor is spending whatever it takes to retake Arathi. Cut their supplies." -- Cut Arathor Supply Lines
b[8121] = "News of what you did in Arathi Basin reached a lot of ears. Now take four bases." -- Take Four Bases
b[8105] = "Arathi Basin is a fight over resources. The key points have to be held and kept working." -- The Battle for Arathi Basin!
b[8120] = "The League of Arathor is sending lots of troops into the basin. The Defilers want them stopped." -- The Battle for Arathi Basin!
b[8166] = "Arathi Basin is a fight over resources. The key points have to be held and kept working." -- The Battle for Arathi Basin!
b[8167] = "Arathi Basin is a fight over resources. The key points have to be held and kept working." -- The Battle for Arathi Basin!
b[8168] = "Arathi Basin is a fight over resources. The key points have to be held and kept working." -- The Battle for Arathi Basin!
b[8169] = "The League of Arathor is sending lots of troops into the basin. The Defilers want them stopped." -- The Battle for Arathi Basin!
b[8170] = "The League of Arathor is sending lots of troops into the basin. The Defilers want them stopped." -- The Battle for Arathi Basin!
b[8171] = "The League of Arathor is sending lots of troops into the basin. The Defilers want them stopped." -- The Battle for Arathi Basin!

local w = {}
zones[3277].quests = w

w[8368] = "The fight against the Silverwing in the gulch matters. They say they protect the forest, but what they really do is cut off the Horde's lumber." -- Battle of Warsong Gulch
w[8426] = "The fight against the Silverwing in the gulch matters. They say they protect the forest, but what they really do is cut off the Horde's lumber." -- Battle of Warsong Gulch
w[8427] = "The fight against the Silverwing in the gulch matters. They say they protect the forest, but what they really do is cut off the Horde's lumber." -- Battle of Warsong Gulch
w[8428] = "The fight against the Silverwing in the gulch matters. They say they protect the forest, but what they really do is cut off the Horde's lumber." -- Battle of Warsong Gulch
w[8429] = "The fight against the Silverwing in the gulch matters. They say they protect the forest, but what they really do is cut off the Horde's lumber." -- Battle of Warsong Gulch
w[8430] = "The fight against the Silverwing in the gulch matters. They say they protect the forest, but what they really do is cut off the Horde's lumber." -- Battle of Warsong Gulch
w[96913] = "You again? Ready for the next test? Hope you're not squeamish, you might have to bleed for this one." -- Field of Honor: Week 2
w[8372] = "The Silverwing Sentinels are at war with the Warsong orcs over what they're doing to the forest." -- Fight for Warsong Gulch
w[8399] = "The Silverwing Sentinels are at war with the Warsong orcs over what they're doing to the forest." -- Fight for Warsong Gulch
w[8400] = "The Silverwing Sentinels are at war with the Warsong orcs over what they're doing to the forest." -- Fight for Warsong Gulch
w[8401] = "The Silverwing Sentinels are at war with the Warsong orcs over what they're doing to the forest." -- Fight for Warsong Gulch
w[8402] = "The Silverwing Sentinels are at war with the Warsong orcs over what they're doing to the forest." -- Fight for Warsong Gulch
w[8403] = "The Silverwing Sentinels are at war with the Warsong orcs over what they're doing to the forest." -- Fight for Warsong Gulch
w[7789] = "The wilds of Ashenvale will fall to the Horde. Nothing the Silverwing do can stop it." -- Quell the Silverwing Usurpers
w[7874] = "The wilds of Ashenvale will fall to the Horde. Nothing the Silverwing do can stop it." -- Quell the Silverwing Usurpers
w[7876] = "The wilds of Ashenvale will fall to the Horde. Nothing the Silverwing do can stop it." -- Quell the Silverwing Usurpers
w[8295] = "The wilds of Ashenvale will fall to the Horde. Nothing the Silverwing do can stop it." -- Quell the Silverwing Usurpers
w[8290] = "Past this tunnel is a field of war. The Horde keeps tearing down the sacred forest." -- Vanquish the Invaders
w[7788] = "Past this tunnel is a field of war. The Horde keeps tearing down the sacred forest." -- Vanquish the Invaders!
w[7871] = "Past this tunnel is a field of war. The Horde keeps tearing down the sacred forest." -- Vanquish the Invaders!
w[7872] = "Past this tunnel is a field of war. The Horde keeps tearing down the sacred forest." -- Vanquish the Invaders!
