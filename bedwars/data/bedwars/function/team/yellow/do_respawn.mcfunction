gamemode adventure @s
effect clear @s
data modify storage bedwars:tmp pos set from storage bedwars:game spawn.yellow
function bedwars:player/tp_spawn with storage bedwars:tmp pos
function bedwars:team/yellow/kit
scoreboard players set @s bw.dead 0
scoreboard players set @s bw.respawn 0
scoreboard players set @s bw.page 1
scoreboard players set @s bw.gui_busy 0
function bedwars:shop/ui/fill
title @s title {"text":"重生","color":"green"}
title @s subtitle {"text":"保护你的床！","color":"yellow"}
