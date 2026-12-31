scoreboard players set bw.team.orange.armor bw.data 4
execute as @a[team=bw10] run function bedwars:team/orange/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"橙队的盔甲提升到保护 4！","color":"yellow"}]
