scoreboard players set bw.team.purple.alive bw.data 0
tellraw @a [{"text":"☠ ","color":"dark_gray"},{"text":"紫队被淘汰了！","color":"red"}]
execute as @a[team=bw8] run gamemode spectator @s
execute as @a[team=bw8] run scoreboard players set @s bw.dead 2
function bedwars:game/check_win
