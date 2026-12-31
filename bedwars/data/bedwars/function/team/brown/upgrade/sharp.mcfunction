scoreboard players set bw.team.brown.sharp bw.data 1
execute as @a[team=bw9] run function bedwars:team/brown/give_sword
execute as @a[team=bw9] run function bedwars:team/brown/give_tools
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"棕队解锁了锋利 I！","color":"yellow"}]
