execute unless dimension minecraft:the_end run return 0
execute unless entity @s[type=minecraft:marker,tag=fe.exit_portal] run return 0
execute positioned 0 61 0 unless entity @s[distance=..2] run return 0
execute positioned 0 61 0 if entity @e[type=minecraft:ender_dragon,tag=fe.boss,distance=..300] run return 0
execute positioned 0 61 0 run kill @e[type=minecraft:marker,tag=stellarity.dragon.shulkers,distance=..128]
execute positioned 0 61 0 as @e[type=minecraft:shulker_bullet,distance=..128] if function stellarity:mobs/dragon/death/is_minion_bullet run kill @s
execute positioned 0 61 0 as @e[type=minecraft:shulker,tag=stellarity.dragon_shulker,distance=..128] run data merge entity @s {DeathLootTable:"minecraft:empty",Silent:1b,NoAI:1b}
execute positioned 0 61 0 run kill @e[type=minecraft:shulker,tag=stellarity.dragon_shulker,distance=..128]
tag @s add sl.minions_checked
