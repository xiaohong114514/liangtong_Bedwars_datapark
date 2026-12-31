scoreboard players set bw.team.gray.sharp bw.data 1
execute as @a[team=bw7] run function bedwars:team/gray/give_sword
execute as @a[team=bw7] run function bedwars:team/gray/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"灰队解锁了锋利 I！","color":"yellow"}]
