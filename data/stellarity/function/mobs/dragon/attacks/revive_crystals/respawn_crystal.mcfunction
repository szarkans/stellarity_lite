summon end_crystal ~ ~ ~ {ShowBottom:1b,Tags:["stellarity.end_crystal"]}

particle explosion_emitter ~ ~ ~ 0 0 0 0 1 force
particle dragon_breath ~ ~ ~ 0 0 0 1 50 force

function stellarity:mobs/dragon/attacks/revive_crystals/wave
kill @s[type=minecraft:marker,tag=stellarity.crystal]
