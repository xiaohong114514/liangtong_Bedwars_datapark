scoreboard players set bw.team.pink.armor bw.data 3
execute as @a[team=bw4] run function bedwars:team/pink/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"粉队的盔甲提升到保护 3！","color":"yellow"}]
