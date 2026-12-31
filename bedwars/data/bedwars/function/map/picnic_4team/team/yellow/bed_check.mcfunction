execute if entity @a[team=bw2,distance=..8] run function bedwars:map/picnic_4team/team/yellow/restore_bed
execute if entity @a[team=bw2,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/picnic_4team/team/yellow/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/picnic_4team/team/yellow/restore_bed
