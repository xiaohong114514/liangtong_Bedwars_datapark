scoreboard players set bw.team.green.armor bw.data 1
execute as @a[team=bw3] run function bedwars:team/green/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"绿队的盔甲提升到保护 1！","color":"yellow"}]
