scoreboard players set bw.team.orange.boots bw.data 2
execute as @a[team=bw10] run function bedwars:team/orange/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"橙队的缓冲靴提升到 2 级！","color":"yellow"}]
