execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
scoreboard players set #res bw.tmp 2
scoreboard players set #price bw.tmp 7
scoreboard players set #price_xp bw.tmp 35
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:gold_ingot 7
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:gold_ingot 7
execute if score @s bw.sword matches 2.. run tellraw @s {"text":"[商店] 你已拥有更好的剑。","color":"red"}
execute if score @s bw.sword matches 2.. run return 0
scoreboard players set @s bw.sword 2
function bedwars:shop/give/current_sword
