scoreboard players set bw.team.blue.bed bw.data 0
execute in bedwars:arena run setblock 1093 66 2048 minecraft:air
execute in bedwars:arena run setblock 1094 66 2048 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"蓝队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"蓝队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
