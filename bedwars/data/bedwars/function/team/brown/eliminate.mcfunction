scoreboard players set bw.team.brown.alive bw.data 0
tellraw @a [{"text":"☠ ","color":"dark_gray"},{"text":"棕队被淘汰了！","color":"red"}]
execute as @a[team=bw9] run gamemode spectator @s
execute as @a[team=bw9] run scoreboard players set @s bw.dead 2
function bedwars:game/check_win
