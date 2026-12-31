scoreboard players set bw.team.red.boots bw.data 2
execute as @a[team=bw0] run function bedwars:team/red/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"红队的缓冲靴提升到 2 级！","color":"yellow"}]
