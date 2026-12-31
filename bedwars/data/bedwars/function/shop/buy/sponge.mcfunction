execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
scoreboard players set #res bw.tmp 2
scoreboard players set #price bw.tmp 3
scoreboard players set #price_xp bw.tmp 15
execute if score game bw.solo matches 1 run scoreboard players set #price bw.tmp 2
execute if score game bw.solo matches 1 run scoreboard players set #price_xp bw.tmp 10
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:gold_ingot 3
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:gold_ingot 2
give @s minecraft:sponge[minecraft:can_place_on={},minecraft:tooltip_display={hidden_components:["minecraft:can_place_on"]}] 4
