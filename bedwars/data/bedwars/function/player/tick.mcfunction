# 死亡检测
execute store result score #d bw.tmp run scoreboard players get @s bw.deaths
execute if score #d bw.tmp > @s bw.deaths_seen run function bedwars:player/on_death
execute if score @s bw.dead matches 1 run function bedwars:player/respawn_tick
execute if score @s bw.dead matches 0 at @s unless dimension bedwars:arena run function bedwars:player/ensure_dimension
execute if score @s bw.milk matches 1.. run scoreboard players remove @s bw.milk 1
execute if score @s bw.combat matches 1.. run scoreboard players remove @s bw.combat 1
execute as @a at @s if block ~ ~ ~ minecraft:void_air run kill @s
execute if score game bw.state matches 1 if score @s bw.team matches -1 run function bedwars:player/join_spectator
execute if score game bw.state matches 1 if score @s bw.team matches -1 run scoreboard players set @s bw.team -2
