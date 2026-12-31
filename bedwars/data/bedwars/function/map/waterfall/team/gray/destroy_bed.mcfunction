scoreboard players set bw.team.gray.bed bw.data 0
execute in bedwars:arena run setblock 1471 66 2527 minecraft:air
execute in bedwars:arena run setblock 1472 66 2527 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"灰队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"灰队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
