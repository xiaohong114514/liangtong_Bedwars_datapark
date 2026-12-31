scoreboard players set bw.team.red.armor bw.data 2
execute as @a[team=bw0] run function bedwars:team/red/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"红队的盔甲提升到保护 2！","color":"yellow"}]
