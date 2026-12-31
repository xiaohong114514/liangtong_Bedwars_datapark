team leave @s
scoreboard players set @s bw.team -2
scoreboard players set @s bw.dead 2
gamemode spectator @s
execute in bedwars:arena run tp @s 0 140 0
tellraw @s {"text":"[起床战争] 玩家数量超过本地图上限，你以旁观者身份观战。","color":"gray"}
title @s title {"text":"人数已满","color":"red"}
title @s subtitle {"text":"你以旁观者身份观战","color":"gray"}
