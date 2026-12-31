scoreboard players set bw.team.cyan.sharp bw.data 1
execute as @a[team=bw5] run function bedwars:team/cyan/give_sword
execute as @a[team=bw5] run function bedwars:team/cyan/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"青队解锁了锋利 I！","color":"yellow"}]
