scoreboard players set bw.team.red.sharp bw.data 1
execute as @a[team=bw0] run function bedwars:team/red/give_sword
execute as @a[team=bw0] run function bedwars:team/red/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"红队解锁了锋利 I！","color":"yellow"}]
