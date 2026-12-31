scoreboard players set bw.team.yellow.sharp bw.data 1
execute as @a[team=bw2] run function bedwars:team/yellow/give_sword
execute as @a[team=bw2] run function bedwars:team/yellow/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"黄队解锁了锋利 I！","color":"yellow"}]
