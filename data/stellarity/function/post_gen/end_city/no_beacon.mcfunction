setblock ~ ~ ~ minecraft:glass keep
fill ~ ~1 ~ ~ ~1 ~ air replace magenta_stained_glass_pane

execute as @n[type=minecraft:item,distance=..1.5,nbt={Item:{id:"minecraft:beacon",count:1}}] unless data entity @s Thrower unless data entity @s thrower run kill @s
kill @s
