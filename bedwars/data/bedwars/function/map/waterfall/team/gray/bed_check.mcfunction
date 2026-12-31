execute if entity @a[team=bw7,distance=..8] run function bedwars:map/waterfall/team/gray/restore_bed
execute if entity @a[team=bw7,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/waterfall/team/gray/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/waterfall/team/gray/restore_bed
