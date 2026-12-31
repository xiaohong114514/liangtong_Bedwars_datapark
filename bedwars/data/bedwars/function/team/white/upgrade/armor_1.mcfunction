scoreboard players set bw.team.white.armor bw.data 1
execute as @a[team=bw6] run function bedwars:team/white/equip_armor
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"白队的盔甲提升到保护 1！","color":"yellow"}]
