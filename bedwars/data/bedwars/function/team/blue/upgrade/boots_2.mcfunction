scoreboard players set bw.team.blue.boots bw.data 2
execute as @a[team=bw1] run function bedwars:team/blue/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"蓝队的缓冲靴提升到 2 级！","color":"yellow"}]
