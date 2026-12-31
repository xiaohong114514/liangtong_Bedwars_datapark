scoreboard players set bw.team.cyan.armor bw.data 3
execute as @a[team=bw5] run function bedwars:team/cyan/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"青队的盔甲提升到保护 3！","color":"yellow"}]
