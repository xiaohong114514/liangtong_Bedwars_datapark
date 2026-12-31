scoreboard players set bw.team.cyan.alive bw.data 0
tellraw @a [{"text":"☠ ","color":"dark_gray"},{"text":"青队被淘汰了！","color":"red"}]
execute as @a[team=bw5] run gamemode spectator @s
execute as @a[team=bw5] run scoreboard players set @s bw.dead 2
function bedwars:game/check_win
