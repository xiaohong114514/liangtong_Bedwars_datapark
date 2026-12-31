scoreboard players set bw.team.orange.bed bw.data 0
execute in bedwars:arena run setblock ~ ~ ~ minecraft:air replace
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"橙队的床被摧毁了！","color":"red"}]
title @a title {"text":"","color":"red"}
title @a subtitle {"text":"橙队的床被摧毁了！","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.8 1.2
