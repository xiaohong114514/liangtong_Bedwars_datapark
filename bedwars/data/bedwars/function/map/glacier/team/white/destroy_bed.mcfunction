scoreboard players set bw.team.white.bed bw.data 0
execute in bedwars:arena run setblock 2528 81 2113 minecraft:air
execute in bedwars:arena run setblock 2528 81 2114 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"白队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"白队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
