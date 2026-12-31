scoreboard players set bw.team.green.mining bw.data 2
execute as @a[team=bw3] run effect give @s minecraft:haste 999999 1 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"绿队解锁了急迫 II！","color":"yellow"}]
