scoreboard players set bw.team.gray.armor bw.data 1
execute as @a[team=bw7] run function bedwars:team/gray/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"灰队的盔甲提升到保护 1！","color":"yellow"}]
