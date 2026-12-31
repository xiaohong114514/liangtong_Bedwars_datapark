execute if entity @a[team=bw5,distance=..8] run function bedwars:map/lighthouse/team/cyan/restore_bed
execute if entity @a[team=bw5,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/lighthouse/team/cyan/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/lighthouse/team/cyan/restore_bed
