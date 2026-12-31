scoreboard players set bw.team.green.sharp bw.data 1
execute as @a[team=bw3] run function bedwars:team/green/give_sword
execute as @a[team=bw3] run function bedwars:team/green/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"绿队解锁了锋利 I！","color":"yellow"}]
