scoreboard players set @s bw.dead 2
gamemode spectator @s
tellraw @a [{"text":"☠ ","color":"dark_gray"},{"selector":"@s"},{"text":" 被淘汰了！","color":"red"}]
title @s title {"text":"你被淘汰了","color":"red"}
title @s subtitle {"text":"床已被摧毁","color":"gray"}
function bedwars:game/check_win
