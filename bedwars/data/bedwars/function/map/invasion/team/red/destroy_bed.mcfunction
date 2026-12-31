scoreboard players set bw.team.red.bed bw.data 0
execute in bedwars:arena run setblock 1063 94 1496 minecraft:air
execute in bedwars:arena run setblock 1063 94 1497 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"红队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"红队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
