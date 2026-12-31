execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
execute if score @s bw.team matches 0 if score bw.team.red.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 0 if score bw.team.red.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 1 if score bw.team.blue.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 1 if score bw.team.blue.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 2 if score bw.team.yellow.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 2 if score bw.team.yellow.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 3 if score bw.team.green.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 3 if score bw.team.green.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 4 if score bw.team.pink.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 4 if score bw.team.pink.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 5 if score bw.team.cyan.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 5 if score bw.team.cyan.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 6 if score bw.team.white.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 6 if score bw.team.white.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 7 if score bw.team.gray.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 7 if score bw.team.gray.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 8 if score bw.team.purple.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 8 if score bw.team.purple.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 9 if score bw.team.brown.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 9 if score bw.team.brown.boots bw.data matches 1.. run return 0
execute if score @s bw.team matches 10 if score bw.team.orange.boots bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 10 if score bw.team.orange.boots bw.data matches 1.. run return 0
scoreboard players set #res bw.tmp 4
scoreboard players set #price bw.tmp 2
scoreboard players set #price_xp bw.tmp 120
execute if score game bw.solo matches 1 run scoreboard players set #price bw.tmp 1
execute if score game bw.solo matches 1 run scoreboard players set #price_xp bw.tmp 60
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:diamond 2
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:diamond 1
execute if score @s bw.team matches 0 run function bedwars:team/red/upgrade/boots_1
execute if score @s bw.team matches 1 run function bedwars:team/blue/upgrade/boots_1
execute if score @s bw.team matches 2 run function bedwars:team/yellow/upgrade/boots_1
execute if score @s bw.team matches 3 run function bedwars:team/green/upgrade/boots_1
execute if score @s bw.team matches 4 run function bedwars:team/pink/upgrade/boots_1
execute if score @s bw.team matches 5 run function bedwars:team/cyan/upgrade/boots_1
execute if score @s bw.team matches 6 run function bedwars:team/white/upgrade/boots_1
execute if score @s bw.team matches 7 run function bedwars:team/gray/upgrade/boots_1
execute if score @s bw.team matches 8 run function bedwars:team/purple/upgrade/boots_1
execute if score @s bw.team matches 9 run function bedwars:team/brown/upgrade/boots_1
execute if score @s bw.team matches 10 run function bedwars:team/orange/upgrade/boots_1
