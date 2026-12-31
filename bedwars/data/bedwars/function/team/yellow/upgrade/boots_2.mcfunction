scoreboard players set bw.team.yellow.boots bw.data 2
execute as @a[team=bw2] run function bedwars:team/yellow/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"黄队的缓冲靴提升到 2 级！","color":"yellow"}]
