scoreboard players set bw.team.pink.sharp bw.data 1
execute as @a[team=bw4] run function bedwars:team/pink/give_sword
execute as @a[team=bw4] run function bedwars:team/pink/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"粉队解锁了锋利 I！","color":"yellow"}]
