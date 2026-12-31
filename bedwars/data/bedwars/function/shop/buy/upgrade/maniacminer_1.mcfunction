execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
execute if score @s bw.team matches 0 if score bw.team.red.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 0 if score bw.team.red.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 1 if score bw.team.blue.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 1 if score bw.team.blue.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 2 if score bw.team.yellow.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 2 if score bw.team.yellow.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 3 if score bw.team.green.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 3 if score bw.team.green.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 4 if score bw.team.pink.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 4 if score bw.team.pink.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 5 if score bw.team.cyan.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 5 if score bw.team.cyan.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 6 if score bw.team.white.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 6 if score bw.team.white.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 7 if score bw.team.gray.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 7 if score bw.team.gray.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 8 if score bw.team.purple.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 8 if score bw.team.purple.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 9 if score bw.team.brown.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 9 if score bw.team.brown.mining bw.data matches 1.. run return 0
execute if score @s bw.team matches 10 if score bw.team.orange.mining bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 10 if score bw.team.orange.mining bw.data matches 1.. run return 0
scoreboard players set #res bw.tmp 4
scoreboard players set #price bw.tmp 4
scoreboard players set #price_xp bw.tmp 240
execute if score game bw.solo matches 1 run scoreboard players set #price bw.tmp 2
execute if score game bw.solo matches 1 run scoreboard players set #price_xp bw.tmp 120
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:diamond 4
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:diamond 2
execute if score @s bw.team matches 0 run function bedwars:team/red/upgrade/mining_1
execute if score @s bw.team matches 1 run function bedwars:team/blue/upgrade/mining_1
execute if score @s bw.team matches 2 run function bedwars:team/yellow/upgrade/mining_1
execute if score @s bw.team matches 3 run function bedwars:team/green/upgrade/mining_1
execute if score @s bw.team matches 4 run function bedwars:team/pink/upgrade/mining_1
execute if score @s bw.team matches 5 run function bedwars:team/cyan/upgrade/mining_1
execute if score @s bw.team matches 6 run function bedwars:team/white/upgrade/mining_1
execute if score @s bw.team matches 7 run function bedwars:team/gray/upgrade/mining_1
execute if score @s bw.team matches 8 run function bedwars:team/purple/upgrade/mining_1
execute if score @s bw.team matches 9 run function bedwars:team/brown/upgrade/mining_1
execute if score @s bw.team matches 10 run function bedwars:team/orange/upgrade/mining_1
