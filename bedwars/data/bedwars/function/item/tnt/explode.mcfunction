execute as @e[type=minecraft:marker,tag=bw_placed,distance=..4.5] at @s run setblock ~ ~ ~ minecraft:air
kill @e[type=minecraft:marker,tag=bw_placed,distance=..4.5]
particle minecraft:explosion_emitter ~ ~ ~ 0 0 0 0 1
particle minecraft:explosion ~ ~ ~ 2 1 2 0 30
playsound minecraft:entity.generic.explode master @a ~ ~ ~ 1 0.9
summon minecraft:breeze_wind_charge ~ ~0.1 ~ {Motion:[0.0,-0.8,0.0]}
summon minecraft:breeze_wind_charge ~ ~0.1 ~ {Motion:[0.0,-0.8,0.0]}
execute as @a[distance=..3,gamemode=!spectator] run damage @s 4 minecraft:explosion
execute as @a[distance=3..5,gamemode=!spectator] run damage @s 2 minecraft:explosion
kill @s
