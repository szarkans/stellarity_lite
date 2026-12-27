execute unless entity @s[tag=stellarity.end_city.crystal_attacked] if data entity @n[type=minecraft:interaction,tag=stellarity.end_city.crystal,distance=..0.25] attack run tag @s add stellarity.end_city.crystal_attacked

execute if entity @s[tag=stellarity.end_city.crystal_attacked] run function stellarity:post_gen/end_city/crystal/destroy

