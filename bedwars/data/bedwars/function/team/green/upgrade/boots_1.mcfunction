scoreboard players set bw.team.green.boots bw.data 1
execute as @a[team=bw3] run function bedwars:team/green/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"绿队的缓冲靴提升到 1 级！","color":"yellow"}]
