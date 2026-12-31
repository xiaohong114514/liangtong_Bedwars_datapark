execute as @e[type=minecraft:iron_golem,tag=bw.mob] run scoreboard players remove @s bw.life 1
execute as @e[type=minecraft:iron_golem,tag=bw.mob,scores={bw.life=..0}] run kill @s
execute as @e[type=minecraft:silverfish,tag=bw.mob] run scoreboard players remove @s bw.life 1
execute as @e[type=minecraft:silverfish,tag=bw.mob,scores={bw.life=..0}] run kill @s
execute as @e[type=minecraft:iron_golem,tag=bw.mob] at @s run function bedwars:item/golem_aura
execute as @e[type=minecraft:silverfish,tag=bw.mob] at @s run function bedwars:item/bug_aura
