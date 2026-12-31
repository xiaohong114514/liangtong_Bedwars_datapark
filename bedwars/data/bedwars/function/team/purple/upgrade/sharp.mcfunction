scoreboard players set bw.team.purple.sharp bw.data 1
execute as @a[team=bw8] run function bedwars:team/purple/give_sword
execute as @a[team=bw8] run function bedwars:team/purple/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"紫队解锁了锋利 I！","color":"yellow"}]
