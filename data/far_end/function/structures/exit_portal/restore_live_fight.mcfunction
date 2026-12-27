execute if score @s stellarity.dragon.times_killed matches 1.. if score @s stellarity.dragon.respawn_animation_progress matches 1..179 run scoreboard players remove @s stellarity.dragon.times_killed 1
scoreboard players reset @s stellarity.dragon.respawn_animation_progress
scoreboard players reset @s sl.last_missing
tag @s remove sl.last_hit
tag @s remove fe.activated
tag @s add fe.in_dragon_fight
