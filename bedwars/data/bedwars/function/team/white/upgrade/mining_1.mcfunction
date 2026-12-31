scoreboard players set bw.team.white.mining bw.data 1
execute as @a[team=bw6] run effect give @s minecraft:haste 999999 0 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"白队解锁了急迫 I！","color":"yellow"}]
