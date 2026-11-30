<p align="center">
    <img src="docs/Logo.jpg" alt="Pocket Lore" width="128">
</p>
<h1 align="center">Pocket Lore - Made for WoW Forever</h1>

I like knowing why a place is the way it is, but I'm not going to stop in the middle of a quest to read a wiki page. Sooo I made this.

When you walk into a place or pick up a quest, a small box shows up with two to four sentences about it: who lives there, what happened, why that quest giver needs you. You read it in a few seconds and keep playing.

It covers the whole game: 1114 places, from zones down to small camps, caves and dungeons, plus 4685 quests, including class quests, professions and events. Everything is in English, Brazilian Portuguese and Spanish.

<p align="center">
    <img src="docs/screenshot.jpg" alt="Pocket Lore box showing the text for the quest An Old History Book">
</p>

## Installation

1. Download `PocketLore-x.y.z.zip` from the [latest release](../../releases/latest).
2. Extract it into `World of Warcraft\_forever_\Interface\AddOns\`.
3. Check that you ended up with `...\AddOns\PocketLore\PocketLore.toc`, then restart the game.

If you used the green **Code -> Download ZIP** button instead, the folder will be called `PocketLore-main`. Rename it to `PocketLore`, or the game won't load it.

## How to use it

You don't need to do anything. Just play.

When a text shows up, "Got it" means you've read it and it won't come back. The X (or Esc) only closes it for now, so you'll see it again next time you log in. A place's text goes away on its own when you walk out of it, a quest's text waits for you.

If you picked up a few quests at once, they show up one after the other. Nothing shows up during a fight, the box comes back when it's over.

Every text you've seen goes in the journal, so you can read it again later. Click the button on the minimap to open it. Right-click it to pause the texts for a while (they still go in the journal). Clicking a quest in your quest log or in the objective tracker also brings its text back, unless you marked it as read.

You can set a key for "Got it" in `Options -> Keybindings -> AddOns -> Pocket Lore`.

- `/pl`: shows the text of the place you're in, even if you already read it
- `/pl move`: lets you drag the box somewhere else
- `/pl reset`: brings back everything you closed or marked as read

## Good to know

- The texts follow the story as it is in Forever: Jaina in Theramore, Bolvar running Stormwind, Thrall leading the Horde. Nothing from later expansions.
- When you're in a city or just got off a flight, the zone's own text comes first. Once you've read it, the smaller places inside take over.
- The language follows your game by default. You can switch it in the journal.

## Found a bug?

Leave an issue:

1. what happened,
2. the place or quest name,
3. the full Lua error, if there was one.

If a text has something wrong about the lore, tell me too. I'd rather fix it than have it there.

## Translations

English, Brazilian Portuguese and Spanish for now. Each language uses the names the game itself shows in that language, so Stormwind is Ventobravo in Portuguese and Ventormenta in Spanish. The same Spanish shows up for players from Spain and from Latin America. The addon's own text is in `Locales.lua`, and the place and quest texts are in `Data/`, one file per zone.

## License

MIT.
