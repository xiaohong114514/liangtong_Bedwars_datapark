execute if entity @a[team=bw3,distance=..8] run function bedwars:map/aquarium/team/green/restore_bed
execute if entity @a[team=bw3,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/aquarium/team/green/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/aquarium/team/green/restore_bed
