local _, ns = ...
local zones = ns.Zones("enUS")

zones[8] = { places = {
    [8] = "A damp, gloomy swamp. The orcs of Stonard guard the way to the Blasted Lands, the draenei live in hiding and the murlocs take the coast.", -- Swamp of Sorrows
    [75] = "The Horde's fortress in the swamp, its most forward base in the east of the Eastern Kingdoms.", -- Stonard
    [657] = "The draenei refuge in the swamp. They fish dangerous waters and keep the draenethyst that keeps them sane.", -- The Harborage
    [76] = "Village of the Lost Ones, draenei driven mad by the journey to Azeroth who now know only hatred.", -- Fallow Sanctuary
    [74] = "The lake where the Temple of Atal'Hakkar sank, home of the Atal'ai trolls, who practice forbidden magic.", -- Pool of Tears
    [1777] = "The cave of the green dragon Itharius, who wants to save Eranikus' corrupted soul.", -- Itharius's Cave
    [300] = "The swamp's coast, taken by murlocs who raid the Horde's posts.", -- Misty Reed Strand
    [1817] = "A cave in the bog where a murloc called Swamp Talker hides what he steals.", -- Stagalbog Cave
} }

local q = {}
zones[8].quests = q

q[93429] = "The Lost Ones of Fallow Sanctuary are kin to the draenei, but they've become pure violence and hatred, beyond saving." -- Blood of My Blood
q[1428] = "His hatred for the fish men grows along with yours. There are more of them on the beach." -- Continued Threat
q[1425] = "The most vital supplies, saved from the Lost Ones' attacks, go to Nethergarde Keep, which watches the Dark Portal." -- Deliver the First Shipment
q[94929] = "An urgent shipment for an old acquaintance, at a keep in the Riverglades, northeast through the bogs." -- Deliver the Second Shipment
q[1389] = "The Lost Ones look like the draenei, but they're monsters, driven mad by the journey to Azeroth." -- Draenethyst Crystals
q[1398] = "To reach Nethergarde the wagon needs fixing, and that takes strong, dry wood." -- Driftwood
q[1396] = "The caravan was headed for the east coast and was attacked by the Lost Ones. He alone survived, and the swamp's beasts prowl around what's left." -- Encroaching Wildlife
q[1430] = "Customers love crawler meat, especially from the monstrous ones on the coast." -- Fresh Meat
q[1393] = "He's about to be eaten! The treasure is at his camp, in a strongbox that only opens with a trick only he knows." -- Galen's Escape
q[3512] = "Eranikus lies between sleep and death, caught in a web of nightmares. The first step is to speak with him through the gem." -- In Eranikus' Own Words
q[698] = "The beach post needs supplies. The cook barely has time between guard duty and the stove." -- Lack of Surplus
q[699] = "The orcs on the beach watch the murlocs to protect Stonard, or warn if too many come, and they hardly get a break." -- Lack of Surplus
q[93663] = "The draenei fish more dangerous waters and trade fish for supplies. The goblin courier carrying the delivery vanished." -- Lost in Transit
q[93176] = "The little menagerie is his unlife's work: anatomy, diet, even the creatures' social rituals." -- My Little Friends
q[1418] = "The Badlands lie close to Loch Modan, Alliance land, and contact between Stonard and Kargath keeps getting cut." -- Neeka Bloodscar
q[1392] = "Noboru has plagued the draenei for months, and his cudgel is a symbol of the brutality they suffered at the hands of the Lost Ones." -- Noboru the Cudgel
q[1424] = "The Warchief sent people to look into strange happenings at the Temple of Atal'Hakkar, home of the Atal'ai trolls, casters of forbidden magic." -- Pool of Tears
q[93430] = "One of the Lost Ones came out of the muck, cut the line and stole the fisherman's lucky lure." -- Taking the Bait Back
q[1429] = "A scout brought back a scroll written in blood on dried flesh: the sentence of an exiled Atal'ai priest." -- The Atal'ai Exile
q[3374] = "Through the Oathstone, Itharius speaks into your mind: accepting means helping Ysera's flight redeem Eranikus' corrupted soul." -- The Essence of Eranikus
q[1421] = "In the attack, one of the wagons was dragged to the Lost Ones' village, with a chest of valuable reagents." -- The Lost Caravan
q[1423] = "A small, sturdy barrel sealed with yellow wax, stamped on the bottom: QUARTERMASTER LUNGERTZ, NETHERGARDE KEEP." -- The Lost Supplies
q[2622] = "Of course the orders were relayed. The soldiers carrying them were ambushed by murlocs, and only one survived, if you can call it that." -- The Missing Orders
q[2623] = "On the way to the Blasted Lands the murlocs struck. One of them, Swamp Talker, took the orders as the spear went into the soldier's skull." -- The Swamp Talker
q[93464] = "Draenethyst is sacred and keeps the draenei sane, but nobody here fully understands it. A human mage from Desolace feared its power." -- The Visiting Mage
q[93585] = "The Church of the Holy Light sent someone to make contact with the draenei. The Alliance has no foothold here, and a little diplomacy would help." -- This Light of Mine
q[1422] = "While the weapon gets made, Katar needs help with patrols on the beach." -- Threat From the Sea
q[1426] = "He has no love for the sea or anything that comes out of it, and would gladly kill fish men by the hundreds." -- Threat From the Sea
q[1427] = "The smith finished a few weapons and offers you one for your help." -- Threat From the Sea
q[93679] = "The draenei's eldest seer had a vision that may lead to the draenethyst sphere." -- Visions of Another
