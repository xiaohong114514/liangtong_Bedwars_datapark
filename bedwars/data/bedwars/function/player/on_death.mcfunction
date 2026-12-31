scoreboard players operation @s bw.deaths_seen = @s bw.deaths
scoreboard players set @s bw.dead 1
scoreboard players set @s bw.respawn 100
scoreboard players set @s bw.sword 0
scoreboard players remove @s bw.pick 1
execute if score @s bw.pick matches ..-1 run scoreboard players set @s bw.pick 0
scoreboard players remove @s bw.axe 1
execute if score @s bw.axe matches ..-1 run scoreboard players set @s bw.axe 0
scoreboard players set @s bw.shears 0
scoreboard players set @s bw.milk 0
scoreboard players set @s bw.combat 0
tag @a remove bw_killer
execute if score @s bw.team matches 0 run function bedwars:kill/find/red
execute if score @s bw.team matches 1 run function bedwars:kill/find/blue
execute if score @s bw.team matches 2 run function bedwars:kill/find/yellow
execute if score @s bw.team matches 3 run function bedwars:kill/find/green
execute if score @s bw.team matches 4 run function bedwars:kill/find/pink
execute if score @s bw.team matches 5 run function bedwars:kill/find/cyan
execute if score @s bw.team matches 6 run function bedwars:kill/find/white
execute if score @s bw.team matches 7 run function bedwars:kill/find/gray
execute if score @s bw.team matches 8 run function bedwars:kill/find/purple
execute if score @s bw.team matches 9 run function bedwars:kill/find/brown
execute if score @s bw.team matches 10 run function bedwars:kill/find/orange
item replace entity @s container.0 with air
item replace entity @s container.1 with air
item replace entity @s container.2 with air
item replace entity @s container.3 with air
item replace entity @s container.4 with air
item replace entity @s container.5 with air
item replace entity @s container.6 with air
item replace entity @s container.7 with air
item replace entity @s container.8 with air
item replace entity @s container.9 with air
item replace entity @s container.10 with air
item replace entity @s container.11 with air
item replace entity @s container.12 with air
item replace entity @s container.13 with air
item replace entity @s container.14 with air
item replace entity @s container.15 with air
item replace entity @s container.16 with air
item replace entity @s container.17 with air
item replace entity @s container.18 with air
item replace entity @s container.19 with air
item replace entity @s container.20 with air
item replace entity @s container.21 with air
item replace entity @s container.22 with air
item replace entity @s container.23 with air
item replace entity @s container.24 with air
item replace entity @s container.25 with air
item replace entity @s container.26 with air
item replace entity @s container.27 with air
item replace entity @s container.28 with air
item replace entity @s container.29 with air
item replace entity @s container.30 with air
item replace entity @s container.31 with air
item replace entity @s container.32 with air
item replace entity @s container.33 with air
item replace entity @s container.34 with air
item replace entity @s container.35 with air
item replace entity @s weapon.offhand with air
gamemode spectator @s
execute at @s run playsound minecraft:entity.player.hurt master @a ~ ~ ~ 1 0.8
execute if score @s bw.team matches 0 run function bedwars:team/red/death_tp
execute if score @s bw.team matches 1 run function bedwars:team/blue/death_tp
execute if score @s bw.team matches 2 run function bedwars:team/yellow/death_tp
execute if score @s bw.team matches 3 run function bedwars:team/green/death_tp
execute if score @s bw.team matches 4 run function bedwars:team/pink/death_tp
execute if score @s bw.team matches 5 run function bedwars:team/cyan/death_tp
execute if score @s bw.team matches 6 run function bedwars:team/white/death_tp
execute if score @s bw.team matches 7 run function bedwars:team/gray/death_tp
execute if score @s bw.team matches 8 run function bedwars:team/purple/death_tp
execute if score @s bw.team matches 9 run function bedwars:team/brown/death_tp
execute if score @s bw.team matches 10 run function bedwars:team/orange/death_tp
execute as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.kills 1
execute if score @s bw.team matches 0 if score bw.team.red.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 1 if score bw.team.blue.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 2 if score bw.team.yellow.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 3 if score bw.team.green.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 4 if score bw.team.pink.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 5 if score bw.team.cyan.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 6 if score bw.team.white.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 7 if score bw.team.gray.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 8 if score bw.team.purple.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 9 if score bw.team.brown.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if score @s bw.team matches 10 if score bw.team.orange.bed bw.data matches 0 as @e[tag=bw_killer,limit=1] run scoreboard players add @s bw.finalkills 1
execute if entity @e[tag=bw_killer] run tellraw @a [{"text":"☠ ","color":"dark_gray"},{"selector":"@s"},{"text":" 被 ","color":"gray"},{"selector":"@e[tag=bw_killer,limit=1]"},{"text":" 击杀了","color":"gray"}]
execute unless entity @e[tag=bw_killer] run tellraw @a [{"text":"☠ ","color":"dark_gray"},{"selector":"@s"},{"text":" 掉入了虚空","color":"gray"}]
tag @a remove bw_killer
title @s title {"text":"你死了","color":"red"}
title @s subtitle {"text":"5 秒后重生…","color":"gray"}
execute if score @s bw.team matches 0 if score bw.team.red.bed bw.data matches 0 run function bedwars:player/final_death/red
execute if score @s bw.team matches 1 if score bw.team.blue.bed bw.data matches 0 run function bedwars:player/final_death/blue
execute if score @s bw.team matches 2 if score bw.team.yellow.bed bw.data matches 0 run function bedwars:player/final_death/yellow
execute if score @s bw.team matches 3 if score bw.team.green.bed bw.data matches 0 run function bedwars:player/final_death/green
execute if score @s bw.team matches 4 if score bw.team.pink.bed bw.data matches 0 run function bedwars:player/final_death/pink
execute if score @s bw.team matches 5 if score bw.team.cyan.bed bw.data matches 0 run function bedwars:player/final_death/cyan
execute if score @s bw.team matches 6 if score bw.team.white.bed bw.data matches 0 run function bedwars:player/final_death/white
execute if score @s bw.team matches 7 if score bw.team.gray.bed bw.data matches 0 run function bedwars:player/final_death/gray
execute if score @s bw.team matches 8 if score bw.team.purple.bed bw.data matches 0 run function bedwars:player/final_death/purple
execute if score @s bw.team matches 9 if score bw.team.brown.bed bw.data matches 0 run function bedwars:player/final_death/brown
execute if score @s bw.team matches 10 if score bw.team.orange.bed bw.data matches 0 run function bedwars:player/final_death/orange
