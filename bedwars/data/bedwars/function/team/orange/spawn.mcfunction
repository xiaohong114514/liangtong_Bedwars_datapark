execute if score bw.team.orange.alive bw.data matches 0 run return 0
data modify storage bedwars:tmp pos set from storage bedwars:game spawn.orange
function bedwars:player/tp_spawn with storage bedwars:tmp pos
function bedwars:team/orange/kit
execute in bedwars:arena run spawnpoint @s 0 121 0
title @s title {"text":"","color":"gold"}
title @s subtitle {"text":"保护你的床！","color":"yellow"}
