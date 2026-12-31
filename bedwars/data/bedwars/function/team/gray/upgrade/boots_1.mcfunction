scoreboard players set bw.team.gray.boots bw.data 1
execute as @a[team=bw7] run function bedwars:team/gray/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"灰队的缓冲靴提升到 1 级！","color":"yellow"}]
