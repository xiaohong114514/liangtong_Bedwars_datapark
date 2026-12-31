scoreboard players set bw.team.yellow.armor bw.data 1
execute as @a[team=bw2] run function bedwars:team/yellow/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"黄队的盔甲提升到保护 1！","color":"yellow"}]
