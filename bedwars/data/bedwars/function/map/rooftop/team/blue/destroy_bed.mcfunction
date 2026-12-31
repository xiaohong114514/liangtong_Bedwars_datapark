scoreboard players set bw.team.blue.bed bw.data 0
execute in bedwars:arena run setblock 1058 66 2480 minecraft:air
execute in bedwars:arena run setblock 1058 66 2481 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"蓝队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"蓝队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
