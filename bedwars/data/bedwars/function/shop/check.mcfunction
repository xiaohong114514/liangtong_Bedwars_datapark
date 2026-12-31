scoreboard players set #ok bw.tmp 0
scoreboard players set #have bw.tmp 0
execute if score game bw.mode matches 2 run scoreboard players set #ok bw.tmp 1
execute if score game bw.mode matches 0 if score #res bw.tmp matches 1 store result score #have bw.tmp if items entity @s container.* minecraft:iron_ingot
execute if score game bw.mode matches 0 if score #res bw.tmp matches 2 store result score #have bw.tmp if items entity @s container.* minecraft:gold_ingot
execute if score game bw.mode matches 0 if score #res bw.tmp matches 3 store result score #have bw.tmp if items entity @s container.* minecraft:emerald
execute if score game bw.mode matches 0 if score #res bw.tmp matches 4 store result score #have bw.tmp if items entity @s container.* minecraft:diamond
execute if score game bw.mode matches 0 if score #have bw.tmp >= #price bw.tmp run scoreboard players set #ok bw.tmp 1
execute if score game bw.mode matches 1 if score @s bw.xp >= #price_xp bw.tmp run scoreboard players set #ok bw.tmp 1
execute if score #ok bw.tmp matches 0 if score game bw.mode matches 1 run title @s actionbar {"text":"经验不足","color":"red"}
execute if score #ok bw.tmp matches 0 unless score game bw.mode matches 1 run title @s actionbar {"text":"资源不足","color":"red"}
