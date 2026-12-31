execute if entity @a[team=bw0,distance=..8] run function bedwars:map/picnic_4team/team/red/restore_bed
execute if entity @a[team=bw0,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/picnic_4team/team/red/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/picnic_4team/team/red/restore_bed
