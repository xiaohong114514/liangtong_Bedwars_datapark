scoreboard players set bw.team.brown.armor bw.data 3
execute as @a[team=bw9] run function bedwars:team/brown/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"棕队的盔甲提升到保护 3！","color":"yellow"}]
