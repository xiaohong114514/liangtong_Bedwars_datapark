scoreboard players set bw.team.white.boots bw.data 1
execute as @a[team=bw6] run function bedwars:team/white/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"白队的缓冲靴提升到 1 级！","color":"yellow"}]
