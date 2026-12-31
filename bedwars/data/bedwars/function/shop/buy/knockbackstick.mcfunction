execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
scoreboard players set #res bw.tmp 1
scoreboard players set #price bw.tmp 1
scoreboard players set #price_xp bw.tmp 1
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players operation @s bw.xp -= #price_xp bw.tmp
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 unless score game bw.solo matches 1 run clear @s minecraft:iron_ingot 1
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 if score game bw.solo matches 1 run clear @s minecraft:iron_ingot 1
give @s minecraft:stick[minecraft:custom_name={text:"击退棒",italic:0b},minecraft:enchantments={"minecraft:knockback":1},minecraft:unbreakable={},minecraft:can_break={blocks:"#bedwars:breakable"},minecraft:tooltip_display={hidden_components:["minecraft:can_break"]}] 1
