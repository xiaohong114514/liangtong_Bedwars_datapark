scoreboard players set bw.team.cyan.bed bw.data 0
execute in bedwars:arena run setblock 3101 66 2123 minecraft:air
execute in bedwars:arena run setblock 3101 66 2124 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"青队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"青队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
