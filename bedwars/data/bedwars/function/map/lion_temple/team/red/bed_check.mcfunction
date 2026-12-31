execute if entity @a[team=bw0,distance=..8] run function bedwars:map/lion_temple/team/red/restore_bed
execute if entity @a[team=bw0,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/lion_temple/team/red/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/lion_temple/team/red/restore_bed
