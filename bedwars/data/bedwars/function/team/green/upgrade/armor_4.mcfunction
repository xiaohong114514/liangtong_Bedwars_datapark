scoreboard players set bw.team.green.armor bw.data 4
execute as @a[team=bw3] run function bedwars:team/green/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"绿队的盔甲提升到保护 4！","color":"yellow"}]
