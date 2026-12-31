execute unless score bw.map.gray bw.data matches 1 run return 0
execute unless score @s bw.team matches -1 run return 0
execute store result score #cap bw.tmp if entity @a[team=bw7]
execute if score game bw.solo matches 1 if score #cap bw.tmp matches 1.. run tellraw @s {"text":"[起床战争] 该队伍已满。","color":"red"}
execute if score game bw.solo matches 1 if score #cap bw.tmp matches 1.. run return 0
execute if score game bw.solo matches 0 if score #cap bw.tmp matches 4.. run tellraw @s {"text":"[起床战争] 该队伍已满。","color":"red"}
execute if score game bw.solo matches 0 if score #cap bw.tmp matches 4.. run return 0
team join bw7 @s
scoreboard players set @s bw.team 7
tellraw @a [{"text":"[起床战争] ","color":"gold"},{"selector":"@s"},{"text":" 加入了 ","color":"gray"},{"text":"灰队","color":"gray"}]
title @s title {"text":"灰队","color":"gray"}
playsound minecraft:entity.player.levelup master @s ~ ~ ~ 1 1.4
