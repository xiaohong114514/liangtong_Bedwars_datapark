scoreboard players set bw.team.purple.armor bw.data 1
execute as @a[team=bw8] run function bedwars:team/purple/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"紫队的盔甲提升到保护 1！","color":"yellow"}]
