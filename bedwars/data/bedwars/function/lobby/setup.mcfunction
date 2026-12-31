execute in bedwars:arena run forceload add -16 -16 16 16
execute in bedwars:arena run fill -16 119 -16 16 119 16 minecraft:stone_bricks
execute in bedwars:arena run fill -16 120 -16 16 120 16 minecraft:smooth_quartz
execute in bedwars:arena run fill -15 120 -15 15 120 15 minecraft:light_gray_concrete
execute in bedwars:arena run fill -16 121 -16 -16 125 16 minecraft:glass
execute in bedwars:arena run fill 16 121 -16 16 125 16 minecraft:glass
execute in bedwars:arena run fill -16 121 -16 16 125 -16 minecraft:glass
execute in bedwars:arena run fill -16 121 16 16 125 16 minecraft:glass
execute in bedwars:arena run kill @e[tag=bw_lobby_team]
execute in bedwars:arena run kill @e[tag=bw_lobby_start]
execute in bedwars:arena run setworldspawn 0 121 0
execute in bedwars:arena run worldborder center 0 0
execute in bedwars:arena run worldborder set 400
execute in bedwars:arena run summon minecraft:villager 4 121 0 {NoAI:1b,Silent:1b,Invulnerable:1b,PersistenceRequired:1b,Rotation:[0f,0.0f],Tags:["bw_lobby_team"],CustomName:{text:"选择队伍",color:"gold"},CustomNameVisible:1b,VillagerData:{profession:"minecraft:librarian",level:1,type:"minecraft:plains"}}
execute in bedwars:arena run summon minecraft:villager -4 121 0 {NoAI:1b,Silent:1b,Invulnerable:1b,PersistenceRequired:1b,Rotation:[0f,0.0f],Tags:["bw_lobby_start"],CustomName:{text:"开始游戏",color:"green"},CustomNameVisible:1b,VillagerData:{profession:"minecraft:weaponsmith",level:1,type:"minecraft:plains"}}
execute in bedwars:arena run summon minecraft:armor_stand 4 122.3 0 {Invisible:1b,Marker:1b,CustomName:{text:"右键选择队伍",color:"gray"},CustomNameVisible:1b}
execute in bedwars:arena run summon minecraft:armor_stand -4 122.3 0 {Invisible:1b,Marker:1b,CustomName:{text:"右键开始（单人可玩）",color:"gray"},CustomNameVisible:1b}
execute in bedwars:arena run summon minecraft:interaction 4 121 0 {Tags:["bw_lobby_team"],width:1.1f,height:2.3f,response:0b}
execute in bedwars:arena run summon minecraft:interaction -4 121 0 {Tags:["bw_lobby_start"],width:1.1f,height:2.3f,response:0b}
