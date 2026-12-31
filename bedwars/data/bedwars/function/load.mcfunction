# 量筒的起床战争 · Java 版移植 — 数据包加载
difficulty easy
gamerule immediate_respawn true
gamerule mob_griefing false
gamerule fire_spread_radius_around_player 0
gamerule keep_inventory true
gamerule spawn_mobs false
gamerule spawn_patrols false
gamerule spawn_wandering_traders false
gamerule spawn_wardens false
gamerule show_death_messages false
gamerule show_advancement_messages false
gamerule command_block_output false
gamerule send_command_feedback false
gamerule random_tick_speed 0
gamerule advance_time false
gamerule advance_weather false
gamerule natural_health_regeneration true
gamerule block_drops false
time set noon
weather clear
scoreboard objectives remove bw.state
scoreboard objectives add bw.state dummy
scoreboard objectives remove bw.tick
scoreboard objectives add bw.tick dummy
scoreboard objectives remove bw.map
scoreboard objectives add bw.map dummy
scoreboard objectives remove bw.teamcount
scoreboard objectives add bw.teamcount dummy
scoreboard objectives remove bw.solo
scoreboard objectives add bw.solo dummy
scoreboard objectives remove bw.event
scoreboard objectives add bw.event dummy
scoreboard objectives remove bw.event.timer
scoreboard objectives add bw.event.timer dummy
scoreboard objectives remove bw.diamond.tier
scoreboard objectives add bw.diamond.tier dummy
scoreboard objectives remove bw.emerald.tier
scoreboard objectives add bw.emerald.tier dummy
scoreboard objectives remove bw.diamond.timer
scoreboard objectives add bw.diamond.timer dummy
scoreboard objectives remove bw.emerald.timer
scoreboard objectives add bw.emerald.timer dummy
scoreboard objectives remove bw.lobby.countdown
scoreboard objectives add bw.lobby.countdown dummy
scoreboard objectives remove bw.p5
scoreboard objectives add bw.p5 dummy
scoreboard objectives remove bw.p10
scoreboard objectives add bw.p10 dummy
scoreboard objectives remove bw.p20
scoreboard objectives add bw.p20 dummy
scoreboard objectives remove bw.team
scoreboard objectives add bw.team dummy
scoreboard objectives remove bw.dead
scoreboard objectives add bw.dead dummy
scoreboard objectives remove bw.respawn
scoreboard objectives add bw.respawn dummy
scoreboard objectives remove bw.kills
scoreboard objectives add bw.kills dummy
scoreboard objectives remove bw.finalkills
scoreboard objectives add bw.finalkills dummy
scoreboard objectives remove bw.deaths
scoreboard objectives add bw.deaths deathCount
scoreboard objectives remove bw.deaths_seen
scoreboard objectives add bw.deaths_seen dummy
scoreboard objectives remove bw.sword
scoreboard objectives add bw.sword dummy
scoreboard objectives remove bw.pick
scoreboard objectives add bw.pick dummy
scoreboard objectives remove bw.axe
scoreboard objectives add bw.axe dummy
scoreboard objectives remove bw.shears
scoreboard objectives add bw.shears dummy
scoreboard objectives remove bw.armor
scoreboard objectives add bw.armor dummy
scoreboard objectives remove bw.milk
scoreboard objectives add bw.milk dummy
scoreboard objectives remove bw.combat
scoreboard objectives add bw.combat dummy
scoreboard objectives remove bw.gen
scoreboard objectives add bw.gen dummy
scoreboard objectives remove bw.end.timer
scoreboard objectives remove bw.tmp
scoreboard objectives add bw.end.timer dummy
scoreboard objectives add bw.tmp dummy
scoreboard objectives remove bw.life
scoreboard objectives remove bw.data
scoreboard objectives add bw.life dummy
scoreboard objectives add bw.data dummy
scoreboard objectives remove bw.side
scoreboard objectives add bw.side dummy
scoreboard objectives remove bw.shop
scoreboard objectives add bw.shop trigger
scoreboard objectives remove bw.page
scoreboard objectives add bw.page dummy
scoreboard objectives remove bw.gui_busy
scoreboard objectives add bw.gui_busy dummy
scoreboard objectives remove bw.xp
scoreboard objectives add bw.xp dummy
scoreboard objectives remove bw.mode
scoreboard objectives add bw.mode dummy
team remove bw0
team add bw0
team modify bw0 color red
team modify bw0 prefix '{"text": "[红] ", "color": "red"}'
team modify bw0 friendlyFire false
team modify bw0 collisionRule pushOtherTeams
team remove bw1
team add bw1
team modify bw1 color blue
team modify bw1 prefix '{"text": "[蓝] ", "color": "blue"}'
team modify bw1 friendlyFire false
team modify bw1 collisionRule pushOtherTeams
team remove bw2
team add bw2
team modify bw2 color yellow
team modify bw2 prefix '{"text": "[黄] ", "color": "yellow"}'
team modify bw2 friendlyFire false
team modify bw2 collisionRule pushOtherTeams
team remove bw3
team add bw3
team modify bw3 color green
team modify bw3 prefix '{"text": "[绿] ", "color": "green"}'
team modify bw3 friendlyFire false
team modify bw3 collisionRule pushOtherTeams
team remove bw4
team add bw4
team modify bw4 color light_purple
team modify bw4 prefix '{"text": "[粉] ", "color": "light_purple"}'
team modify bw4 friendlyFire false
team modify bw4 collisionRule pushOtherTeams
team remove bw5
team add bw5
team modify bw5 color dark_aqua
team modify bw5 prefix '{"text": "[青] ", "color": "dark_aqua"}'
team modify bw5 friendlyFire false
team modify bw5 collisionRule pushOtherTeams
team remove bw6
team add bw6
team modify bw6 color white
team modify bw6 prefix '{"text": "[白] ", "color": "white"}'
team modify bw6 friendlyFire false
team modify bw6 collisionRule pushOtherTeams
team remove bw7
team add bw7
team modify bw7 color gray
team modify bw7 prefix '{"text": "[灰] ", "color": "gray"}'
team modify bw7 friendlyFire false
team modify bw7 collisionRule pushOtherTeams
team remove bw8
team add bw8
team modify bw8 color dark_purple
team modify bw8 prefix '{"text": "[紫] ", "color": "dark_purple"}'
team modify bw8 friendlyFire false
team modify bw8 collisionRule pushOtherTeams
team remove bw9
team add bw9
team modify bw9 color gold
team modify bw9 prefix '{"text": "[棕] ", "color": "gold"}'
team modify bw9 friendlyFire false
team modify bw9 collisionRule pushOtherTeams
team remove bw10
team add bw10
team modify bw10 color gold
team modify bw10 prefix '{"text": "[橙] ", "color": "gold"}'
team modify bw10 friendlyFire false
team modify bw10 collisionRule pushOtherTeams
scoreboard players set game bw.state 0
scoreboard players set game bw.tick 0
scoreboard players set game bw.map 0
scoreboard players set game bw.event 0
scoreboard players set game bw.event.timer 7200
scoreboard players set game bw.diamond.tier 1
scoreboard players set game bw.emerald.tier 1
scoreboard players set game bw.diamond.timer 800
scoreboard players set game bw.emerald.timer 1500
scoreboard players set game bw.lobby.countdown 180
scoreboard players set game bw.mode 0
scoreboard players set game bw.teamcount 2
scoreboard players set game bw.solo 0
function bedwars:map/cryptic/select
function bedwars:lobby/setup
function bedwars:ui/sidebar
tellraw @a {"text":"[起床战争] 数据包已加载。右键大厅 NPC 选择队伍，管理员可用 /function bedwars:admin/help","color":"gold"}
tellraw @a {"text":"[起床战争] 模式：简单难度 / 永久饱和 / 禁止自然生成实体。","color":"gray"}
