scoreboard players set bw.team.purple.boots bw.data 2
execute as @a[team=bw8] run function bedwars:team/purple/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"紫队的缓冲靴提升到 2 级！","color":"yellow"}]
