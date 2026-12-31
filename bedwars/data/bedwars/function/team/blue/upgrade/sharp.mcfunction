scoreboard players set bw.team.blue.sharp bw.data 1
execute as @a[team=bw1] run function bedwars:team/blue/give_sword
execute as @a[team=bw1] run function bedwars:team/blue/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"蓝队解锁了锋利 I！","color":"yellow"}]
