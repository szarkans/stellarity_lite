# Also moved from a function I do not remember at all
# I need to refactor the code from FE...
particle minecraft:explosion_emitter ~ ~ ~ 0 0 0 0 1 force

kill @e[type=minecraft:end_crystal,distance=..5,tag=fe.respawn_crystal]
kill @e[type=marker,tag=stellarity.dragon_respawn.marker]
kill @e[type=marker,tag=stellarity.dragon_respawn.marker2]
kill @e[type=marker,tag=stellarity.dragon_respawn.beam]

execute if score @s stellarity.dragon.times_killed matches 1.. run advancement grant @a[distance=..100,advancements={minecraft:end/respawn_dragon=false}] only minecraft:end/respawn_dragon

tag @s add fe.deactivated.spawn_dragon
tag @s remove fe.respawn

execute as @e[type=minecraft:end_crystal,predicate=stellarity:locations/in_the_end,tag=stellarity.ritual_spike,distance=..100,tag=!stellarity.end_city.crystal] at @s run function stellarity:mobs/dragon/spawn/crystal_transitions/normal

execute in minecraft:the_end run setblock 0 63 0 bedrock

scoreboard players reset @s stellarity.dragon.respawn_animation_progress
scoreboard players reset #respawn_crystal_count stellarity.misc
