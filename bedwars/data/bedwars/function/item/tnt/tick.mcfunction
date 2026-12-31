execute as @e[type=minecraft:tnt,tag=bw.tnt] unless score @s bw.life matches 0.. run scoreboard players set @s bw.life 80
scoreboard players remove @e[type=minecraft:tnt,tag=bw.tnt] bw.life 1
execute as @e[type=minecraft:tnt,tag=bw.tnt,scores={bw.life=..0}] at @s run function bedwars:item/tnt/explode
