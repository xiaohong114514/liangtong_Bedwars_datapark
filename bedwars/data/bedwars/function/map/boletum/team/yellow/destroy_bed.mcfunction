scoreboard players set bw.team.yellow.bed bw.data 0
execute in bedwars:arena run setblock 2114 69 1022 minecraft:air
execute in bedwars:arena run setblock 2115 69 1022 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"黄队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"黄队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
