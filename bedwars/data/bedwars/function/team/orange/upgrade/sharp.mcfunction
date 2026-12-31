scoreboard players set bw.team.orange.sharp bw.data 1
execute as @a[team=bw10] run function bedwars:team/orange/give_sword
execute as @a[team=bw10] run function bedwars:team/orange/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"橙队解锁了锋利 I！","color":"yellow"}]
