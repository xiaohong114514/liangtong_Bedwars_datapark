scoreboard players set bw.team.yellow.bed bw.data 0
execute in bedwars:arena run setblock 1600 66 2593 minecraft:air
execute in bedwars:arena run setblock 1601 66 2593 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"黄队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"黄队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
