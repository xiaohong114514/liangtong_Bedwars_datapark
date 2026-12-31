scoreboard players set #c bw.tmp 0
scoreboard players set #add bw.tmp 0
# 铁 1 经验 / 个
execute store result score #c bw.tmp if items entity @s container.* minecraft:iron_ingot
execute if score #c bw.tmp matches 1.. run scoreboard players operation #add bw.tmp = #c bw.tmp
execute if score #c bw.tmp matches 1.. run scoreboard players operation @s bw.xp += #add bw.tmp
execute if score #c bw.tmp matches 1.. run clear @s minecraft:iron_ingot
# 金 5 经验 / 个
execute store result score #c bw.tmp if items entity @s container.* minecraft:gold_ingot
execute if score #c bw.tmp matches 1.. run scoreboard players operation #add bw.tmp = #c bw.tmp
execute if score #c bw.tmp matches 1.. run scoreboard players set #mul bw.tmp 5
execute if score #c bw.tmp matches 1.. run scoreboard players operation #add bw.tmp *= #mul bw.tmp
execute if score #c bw.tmp matches 1.. run scoreboard players operation @s bw.xp += #add bw.tmp
execute if score #c bw.tmp matches 1.. run clear @s minecraft:gold_ingot
# 绿宝石 100 经验 / 个
execute store result score #c bw.tmp if items entity @s container.* minecraft:emerald
execute if score #c bw.tmp matches 1.. run scoreboard players operation #add bw.tmp = #c bw.tmp
execute if score #c bw.tmp matches 1.. run scoreboard players set #mul bw.tmp 100
execute if score #c bw.tmp matches 1.. run scoreboard players operation #add bw.tmp *= #mul bw.tmp
execute if score #c bw.tmp matches 1.. run scoreboard players operation @s bw.xp += #add bw.tmp
execute if score #c bw.tmp matches 1.. run clear @s minecraft:emerald
# 钻石 60 经验 / 个
execute store result score #c bw.tmp if items entity @s container.* minecraft:diamond
execute if score #c bw.tmp matches 1.. run scoreboard players operation #add bw.tmp = #c bw.tmp
execute if score #c bw.tmp matches 1.. run scoreboard players set #mul bw.tmp 60
execute if score #c bw.tmp matches 1.. run scoreboard players operation #add bw.tmp *= #mul bw.tmp
execute if score #c bw.tmp matches 1.. run scoreboard players operation @s bw.xp += #add bw.tmp
execute if score #c bw.tmp matches 1.. run clear @s minecraft:diamond
