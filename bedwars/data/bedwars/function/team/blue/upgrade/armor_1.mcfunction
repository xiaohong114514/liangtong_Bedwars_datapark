scoreboard players set bw.team.blue.armor bw.data 1
execute as @a[team=bw1] run function bedwars:team/blue/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"蓝队的盔甲提升到保护 1！","color":"yellow"}]
