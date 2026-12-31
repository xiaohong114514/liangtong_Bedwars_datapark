execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
execute if score @s bw.team matches 0 if score bw.team.red.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 0 if score bw.team.red.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 1 if score bw.team.blue.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 1 if score bw.team.blue.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 2 if score bw.team.yellow.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 2 if score bw.team.yellow.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 3 if score bw.team.green.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 3 if score bw.team.green.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 4 if score bw.team.pink.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 4 if score bw.team.pink.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 5 if score bw.team.cyan.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 5 if score bw.team.cyan.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 6 if score bw.team.white.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 6 if score bw.team.white.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 7 if score bw.team.gray.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 7 if score bw.team.gray.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 8 if score bw.team.purple.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 8 if score bw.team.purple.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 9 if score bw.team.brown.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 9 if score bw.team.brown.sharp bw.data matches 1.. run return 0
execute if score @s bw.team matches 10 if score bw.team.orange.sharp bw.data matches 1.. run tellraw @s {"text":"[商店] 已拥有该升级。","color":"red"}
execute if score @s bw.team matches 10 if score bw.team.orange.sharp bw.data matches 1.. run return 0
scoreboard players set #res bw.tmp 4
scoreboard players set #price bw.tmp 8
scoreboard players set #price_xp bw.tmp 480
execute if score game bw.solo matches 1 run scoreboard players set #price bw.tmp 4
execute if score game bw.solo matches 1 run scoreboard players set #price_xp bw.tmp 240
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:diamond 8
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:diamond 4
execute if score @s bw.team matches 0 run function bedwars:team/red/upgrade/sharp
execute if score @s bw.team matches 1 run function bedwars:team/blue/upgrade/sharp
execute if score @s bw.team matches 2 run function bedwars:team/yellow/upgrade/sharp
execute if score @s bw.team matches 3 run function bedwars:team/green/upgrade/sharp
execute if score @s bw.team matches 4 run function bedwars:team/pink/upgrade/sharp
execute if score @s bw.team matches 5 run function bedwars:team/cyan/upgrade/sharp
execute if score @s bw.team matches 6 run function bedwars:team/white/upgrade/sharp
execute if score @s bw.team matches 7 run function bedwars:team/gray/upgrade/sharp
execute if score @s bw.team matches 8 run function bedwars:team/purple/upgrade/sharp
execute if score @s bw.team matches 9 run function bedwars:team/brown/upgrade/sharp
execute if score @s bw.team matches 10 run function bedwars:team/orange/upgrade/sharp
