scoreboard players set bw.team.green.bed bw.data 0
execute in bedwars:arena run setblock 1576 66 1578 minecraft:air
execute in bedwars:arena run setblock 1577 66 1578 minecraft:air
tellraw @a [{"text":"🛏 ","color":"gray"},{"text":"绿队的床被摧毁了！","color":"red"}]
title @a subtitle {"text":"绿队的床被摧毁了！","color":"red"}
title @a title {"text":"","color":"red"}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 0.9 1.2
function bedwars:game/check_win
