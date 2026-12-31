execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
execute if score @s bw.team matches 0 unless score bw.team.red.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 0 unless score bw.team.red.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 1 unless score bw.team.blue.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 1 unless score bw.team.blue.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 2 unless score bw.team.yellow.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 2 unless score bw.team.yellow.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 3 unless score bw.team.green.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 3 unless score bw.team.green.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 4 unless score bw.team.pink.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 4 unless score bw.team.pink.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 5 unless score bw.team.cyan.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 5 unless score bw.team.cyan.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 6 unless score bw.team.white.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 6 unless score bw.team.white.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 7 unless score bw.team.gray.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 7 unless score bw.team.gray.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 8 unless score bw.team.purple.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 8 unless score bw.team.purple.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 9 unless score bw.team.brown.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 9 unless score bw.team.brown.armor bw.data matches 3 run return 0
execute if score @s bw.team matches 10 unless score bw.team.orange.armor bw.data matches 3 run tellraw @s {"text":"[商店] 需要先购买上一级升级。","color":"red"}
execute if score @s bw.team matches 10 unless score bw.team.orange.armor bw.data matches 3 run return 0
scoreboard players set #res bw.tmp 4
scoreboard players set #price bw.tmp 30
scoreboard players set #price_xp bw.tmp 1800
execute if score game bw.solo matches 1 run scoreboard players set #price bw.tmp 16
execute if score game bw.solo matches 1 run scoreboard players set #price_xp bw.tmp 960
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:diamond 30
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:diamond 16
execute if score @s bw.team matches 0 run function bedwars:team/red/upgrade/armor_4
execute if score @s bw.team matches 1 run function bedwars:team/blue/upgrade/armor_4
execute if score @s bw.team matches 2 run function bedwars:team/yellow/upgrade/armor_4
execute if score @s bw.team matches 3 run function bedwars:team/green/upgrade/armor_4
execute if score @s bw.team matches 4 run function bedwars:team/pink/upgrade/armor_4
execute if score @s bw.team matches 5 run function bedwars:team/cyan/upgrade/armor_4
execute if score @s bw.team matches 6 run function bedwars:team/white/upgrade/armor_4
execute if score @s bw.team matches 7 run function bedwars:team/gray/upgrade/armor_4
execute if score @s bw.team matches 8 run function bedwars:team/purple/upgrade/armor_4
execute if score @s bw.team matches 9 run function bedwars:team/brown/upgrade/armor_4
execute if score @s bw.team matches 10 run function bedwars:team/orange/upgrade/armor_4
