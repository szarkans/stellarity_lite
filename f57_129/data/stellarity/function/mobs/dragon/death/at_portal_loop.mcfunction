tag @s add stellarity.at_portal
tag @s remove stellarity.to_portal

data merge entity @s {DragonPhase:6,Invulnerable:0b}

execute rotated as @s run tp @s 0 67 0 ~ ~
execute positioned 0 61 0 run tag @e[type=minecraft:marker,tag=fe.exit_portal,tag=fe.in_dragon_fight,distance=..2,limit=1] add sl.last_hit

attribute @s minecraft:armor modifier add stellarity.last_hit -1 add_multiplied_total
attribute @s minecraft:armor_toughness modifier add stellarity.last_hit -1 add_multiplied_total
