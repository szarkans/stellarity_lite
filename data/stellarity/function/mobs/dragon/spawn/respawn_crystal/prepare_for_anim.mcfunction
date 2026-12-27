execute at @s run kill @e[type=minecraft:interaction,sort=nearest,limit=1,tag=stellarity.end_crystal,distance=..0.25]

data merge entity @s {Glowing:0b,Invulnerable:1b}
