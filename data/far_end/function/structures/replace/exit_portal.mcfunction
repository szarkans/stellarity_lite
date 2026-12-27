execute if entity @e[type=minecraft:marker,tag=fe.exit_portal,distance=..1] run return 0
summon marker ~ ~ ~ {Tags:["fe.structure","fe.exit_portal","fe.deactivated","stellarity.marker"],CustomName:'{"text":"Exit Portal"}'}
kill @s
