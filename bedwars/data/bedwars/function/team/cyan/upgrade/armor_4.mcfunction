scoreboard players set bw.team.cyan.armor bw.data 4
execute as @a[team=bw5] run function bedwars:team/cyan/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"青队的盔甲提升到保护 4！","color":"yellow"}]
