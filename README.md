![Stellarity lite title](https://cdn.modrinth.com/data/cached_images/9cbb36aa9b7f9fd0754f2cd98f9e18226f5d5cd2.png)

This is a **fork** of [Stellarity](https://modrinth.com/datapack/stellarity) (originally created by **kohara**) — a data pack that overhauls **The End**, adding **23 new biomes**, redesigned **Strongholds**, **End Cities with Trial Chambers mechanics**, **new End structures**, and the **custom Ender Dragon ritual & fight**, without the full version's custom weapons, crafting altar, or gear overhaul.  
Community-maintained. **No support or guaranteed updates.**

### Download — <https://modrinth.com/datapack/stellarity-lite> · [GitHub Releases](https://github.com/szarkans/stellarity_lite/releases)

> **One ZIP for Minecraft Java Edition 1.21.1 – 26.4.1** (`3.0.5.14+`): Minecraft automatically selects the matching overlays for your game version.

***

![Preview of one new biome presented in Stellarity Lite](https://cdn.modrinth.com/data/bZgeDzN8/images/b77957d0f75bfb1484e0f5d27fa01ade76217d45.png)

## Features

<details>
<summary>WorldGen</summary>

![Stellarity's The End generation](https://cdn.modrinth.com/data/NsYxnUJm/images/0209ab9483fe97c1b8ba417e7dd9502602f01144.png)

A total of 23 new biomes, including 4 rehauled vanilla end biomes!

Biomes in Stellarity have 4 categories:

- Fields - open and mostly covered with grass.
- Barrens - usually hilly and desolate, featuring a low variety of blocks in their generation.
- Forests - forests.
- Frozen - sub-variants of existing biomes, featuring a sad white color palette, or in other words just frozen.

Islands are also no longer bound to one Y level, meaning that the terrain shape has a huge variety of shapes.

![Stellarity's The End generation](https://cdn.modrinth.com/data/NsYxnUJm/images/228a449903d7ad1044f7b0f6ddb722b48b0145ee.webp)

![Stellarity's The End generation](https://cdn.modrinth.com/data/NsYxnUJm/images/28efd23dadb32e7b5778c28ffe101625900d4afa.webp)

</details>

<details>
<summary>Structures</summary>

![1](https://i.imgur.com/H6SuHHh.png)

Strongholds have been redesigned completely. The walls of this fortress are home to the Illagers who guard the End Portals.

![https://imgur.com/34PJ0oZ](https://imgur.com/34PJ0oZ.png)

Strongholds are about 5x larger and feature huge amounts of the aforementioned Illagers guarding the End Portal.

![https://i.imgur.com/fbg3HIb.png](https://i.imgur.com/fbg3HIb.png)

End Cities have been redesigned from ground up in order to increase their difficulty and reinforce their position of endgame structures. Inspired by Trial Chambers, they are filled with Trial Spawners which spawn upgraded versions of the Overworld mobs and drop supplies. **Trial Keys and Ominous Trial Keys come from Trial Chambers in the Overworld** — ordinary vaults use Trial Keys, while ominous vaults and the ship's **Elytra Vault** require an **Ominous Trial Key**.

![https://i.imgur.com/ypTJ6bL.png](https://i.imgur.com/ypTJ6bL.png)

Both large and functional structures as well as small ambient ones have also been scattered across The End to give it some more life, lore and personality. Because it badly needed those. Yes, that is a Village in The End. Yes, Villagers sell different things there.

</details>

<details>
<summary>Dragon Fight & Before You Go</summary>

- **Overworld Endermen** drop Chorus Fruit instead of Ender Pearls. Get pearls from Endermen in the Nether (or villagers/bartering) before your first trip to The End.
- **Manual first summon:** The first Ender Dragon fight does not start automatically. Find the chest near the center of the main island and place four End Crystals on the marked bedrock spots around the pedestal.
- **Phases & rematch:** When the dragon becomes invulnerable, check the towers for revived crystals. After victory, wait for the exit portal to open before placing four fresh crystals for a rematch.

</details>

## Installation

### Singleplayer (Data Pack ZIP)
Keep `StellarityLite-3.0.5.14.zip` zipped and put it in your world's `datapacks` folder before first launch. Use only one copy of Stellarity Lite (do not combine it with full Stellarity).

### Multiplayer (Data Pack ZIP)
Put `StellarityLite-3.0.5.14.zip` in the world's `datapacks` folder and make sure command blocks are enabled for End City generation:

| Minecraft Java Edition | Setting |
|---|---|
| 1.21.1 – 1.21.8 | `enable-command-block=true` in `server.properties` |
| 1.21.9 – 1.21.10 | `/gamerule commandBlocksEnabled true` |
| 1.21.11 – 26.4.1 | `/gamerule minecraft:command_blocks_work true` |

### Modded (JAR wrapper)
Put `stellarity-lite-3.0.5.14.jar` in your `mods` folder. On **Fabric**, **Fabric API** (`fabric-resource-loader-v0`) is required.

### Upgrading existing worlds
Back up your world and test on a copy first. Terrain and structure fixes apply to newly generated chunks; already opened chests/vaults do not refill, and previously generated vaults may retain their old key requirement. Finish any active dragon fight before updating.

## Help
If you need help with Stellarity: Lite - contact me at:  
- `@szarkans` at Discord  
- `@szarkan` at Telegram
- Create issue in [Stellarity Lite Repository on Github](https://github.com/szarkans/stellarity_lite)!

If you want to learn more about **original** Stellarity - check out [its Modrinth page](https://modrinth.com/datapack/stellarity)

<details>
<summary>Known notes</summary>

- Lag spike on entering the End portal for the first time while initial End chunks generate.
- On servers with a low view distance, the victory return gateway finishes generating once its area is loaded.

Found any bugs? Open an issue in [GitHub Issues](https://github.com/szarkans/stellarity_lite/issues) with your Minecraft version, loader, Lite version, and logs.
</details>

***

## Compatibility

<details>
<summary>Fully incompatible</summary>
  
- 🔴 BetterEnd - causes a huge amount of micro-biomes to generate scattered around the dimension. It also makes some small changes that break some of the workarounds I need to do in order to make this data pack work. For context, doing some of the stuff I'm doing is repeatedly hitting the game with a baseball bat and joining it with super glue.  

- 🔴 YUNG's Better End Island - there is really no way to make these 2 projects compatible since they both handle the main island changes in different ways. Compatibility is planned for 1.21.4 and onwards.  

- 🔴 Probably any other custom Dragon fight datapacks/mods.

</details>

<details>
<summary>Partially incompatible</summary>
  
- 🟡 Quark - make sure to disable unlocking all recipes in the config.

- 🟡 Enlightend - I've had reports that Stellarity's biome take priority over Enlightend's, making the latter unable to generate. You can fix it by manually editing Stellarity's `the_end.json` file. Just simply replace some biomes (preferably ones that look similar to the one you want to replace them with!) with Enlightend's biomes and you should be good to go. It might take a few attempts to get it perfectly and not create micro-biomes.  

- 🟡 End's Phantasm - same problem as Enlightend which can be fixed the same way.  
</details>

## License

Stellarity Lite in this repository is distributed under [MITNC-1.0](LICENSE), a source-available license. Copyright (c) 2026 szarkan & kohara. This covers the fork, including Stellarity material licensed for use in it with kohara's permission.

This does not change the [upstream Stellarity license](https://github.com/Prismatic-Shards/Stellarity/blob/57780e739f7216d7c321720e0755b1a5ad39c9c0/LICENSE.md) or grant rights to Minecraft assets, trademarks, or other third-party material outside that permission. Separate third-party notices and terms still apply.

Earlier versions keep the terms under which they were published. See the [previous MIT license](https://github.com/szarkans/stellarity_lite/blob/4fd4315f66c525e7ee72e8c4375b90b9f4924a2a/LICENSE).
