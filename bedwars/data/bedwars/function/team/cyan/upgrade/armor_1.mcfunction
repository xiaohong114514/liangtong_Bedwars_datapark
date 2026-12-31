scoreboard players set bw.team.cyan.armor bw.data 1
execute as @a[team=bw5] run function bedwars:team/cyan/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"青队的盔甲提升到保护 1！","color":"yellow"}]
