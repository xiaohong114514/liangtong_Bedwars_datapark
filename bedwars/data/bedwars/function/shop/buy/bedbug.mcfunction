execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
scoreboard players set #res bw.tmp 1
scoreboard players set #price bw.tmp 24
scoreboard players set #price_xp bw.tmp 24
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:iron_ingot 24
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:iron_ingot 24
give @s minecraft:snowball[minecraft:custom_name={text:"床虱",italic:0b},minecraft:lore=[{text:"投掷雪球，在落点召唤己方床虱",color:"gray",italic:0b}],minecraft:custom_data={bw_bug:1b}] 1
