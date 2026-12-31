execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
scoreboard players set #res bw.tmp 2
scoreboard players set #price bw.tmp 8
scoreboard players set #price_xp bw.tmp 40
execute if score game bw.solo matches 1 run scoreboard players set #price bw.tmp 4
execute if score game bw.solo matches 1 run scoreboard players set #price_xp bw.tmp 20
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:gold_ingot 8
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:gold_ingot 4
give @s minecraft:tnt[minecraft:custom_name={text:"TNT",italic:0b},minecraft:can_place_on={},minecraft:tooltip_display={hidden_components:["minecraft:can_place_on"]}] 1
