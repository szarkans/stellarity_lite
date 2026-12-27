kill @e[type=minecraft:end_crystal,distance=..0.25,tag=!fe.new_crystal,tag=!stellarity.ritual_spike,tag=!stellarity.end_city.crystal,tag=!fe.respawn_crystal,nbt={ShowBottom:1b}]
particle minecraft:explosion_emitter ~ ~ ~ 0 0 0 0 1 force
playsound minecraft:entity.generic.explode block @a[distance=0..] ~ ~ ~ 6 0.73
playsound minecraft:entity.ender_eye.death block @a[distance=0..] ~ ~ ~ 6 0.9

tag @s remove fe.new_crystal
