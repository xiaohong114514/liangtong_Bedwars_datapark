scoreboard players set bw.team.red.bed bw.data 0
execute in bedwars:arena run setblock 1503 66 2495 minecraft:air
execute in bedwars:arena run setblock 1503 66 2496 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"红队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"红队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
