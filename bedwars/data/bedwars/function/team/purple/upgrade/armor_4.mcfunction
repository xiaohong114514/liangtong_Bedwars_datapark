scoreboard players set bw.team.purple.armor bw.data 4
execute as @a[team=bw8] run function bedwars:team/purple/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"紫队的盔甲提升到保护 4！","color":"yellow"}]
