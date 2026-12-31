execute if score bw.team.purple.alive bw.data matches 0 run return 0
data modify storage bedwars:tmp pos set from storage bedwars:game spawn.purple
function bedwars:player/tp_spawn with storage bedwars:tmp pos
function bedwars:team/purple/kit
execute in bedwars:arena run spawnpoint @s 0 121 0
title @s title {"text":"","color":"gold"}
title @s subtitle {"text":"保护你的床！","color":"yellow"}
