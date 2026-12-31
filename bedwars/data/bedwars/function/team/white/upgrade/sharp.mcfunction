scoreboard players set bw.team.white.sharp bw.data 1
execute as @a[team=bw6] run function bedwars:team/white/give_sword
execute as @a[team=bw6] run function bedwars:team/white/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"白队解锁了锋利 I！","color":"yellow"}]
