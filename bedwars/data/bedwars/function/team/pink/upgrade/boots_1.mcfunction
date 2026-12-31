scoreboard players set bw.team.pink.boots bw.data 1
execute as @a[team=bw4] run function bedwars:team/pink/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"粉队的缓冲靴提升到 1 级！","color":"yellow"}]
