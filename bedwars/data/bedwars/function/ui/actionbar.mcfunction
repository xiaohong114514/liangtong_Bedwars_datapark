execute if score game bw.state matches 1 if score game bw.mode matches 1 as @a run title @s actionbar [{"text":"经验 ","color":"yellow"},{"score":{"name":"@s","objective":"bw.xp"},"color":"white"},{"text":"  |  §b经验模式","color":"gray"}]
execute if score game bw.state matches 1 unless score game bw.mode matches 1 run title @a actionbar {"text":"§6起床战争 §7| §e保护你的床！","color":"white"}
