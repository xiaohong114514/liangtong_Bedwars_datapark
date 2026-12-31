scoreboard players set bw.team.brown.boots bw.data 1
execute as @a[team=bw9] run function bedwars:team/brown/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"棕队的缓冲靴提升到 1 级！","color":"yellow"}]
