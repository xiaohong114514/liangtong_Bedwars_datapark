scoreboard players set bw.team.cyan.boots bw.data 1
execute as @a[team=bw5] run function bedwars:team/cyan/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"青队的缓冲靴提升到 1 级！","color":"yellow"}]
