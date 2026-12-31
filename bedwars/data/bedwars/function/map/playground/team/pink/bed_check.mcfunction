execute if entity @a[team=bw4,distance=..8] run function bedwars:map/playground/team/pink/restore_bed
execute if entity @a[team=bw4,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/playground/team/pink/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/playground/team/pink/restore_bed
