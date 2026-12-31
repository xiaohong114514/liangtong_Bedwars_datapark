scoreboard players set bw.team.red.alive bw.data 0
tellraw @a [{"text":"☠ ","color":"dark_gray"},{"text":"红队被淘汰了！","color":"red"}]
execute as @a[team=bw0] run gamemode spectator @s
execute as @a[team=bw0] run scoreboard players set @s bw.dead 2
function bedwars:game/check_win
