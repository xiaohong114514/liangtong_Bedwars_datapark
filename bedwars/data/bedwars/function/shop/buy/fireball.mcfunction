execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
scoreboard players set #res bw.tmp 1
scoreboard players set #price bw.tmp 40
scoreboard players set #price_xp bw.tmp 40
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:iron_ingot 40
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:iron_ingot 40
give @s minecraft:fire_charge[minecraft:custom_name={text:"火球",italic:0b},minecraft:consumable={consume_seconds:0.1f,animation:"none",sound:"minecraft:entity.blaze.shoot",has_consume_particles:false},minecraft:use_cooldown={seconds:0.35},minecraft:custom_data={bw:"fireball"}] 1
