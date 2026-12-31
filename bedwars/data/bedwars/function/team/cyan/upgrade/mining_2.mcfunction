scoreboard players set bw.team.cyan.mining bw.data 2
execute as @a[team=bw5] run effect give @s minecraft:haste 999999 1 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"青队解锁了急迫 II！","color":"yellow"}]
