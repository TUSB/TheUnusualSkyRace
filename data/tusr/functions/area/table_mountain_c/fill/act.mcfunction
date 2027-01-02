#> tusr:area/table_mountain_c/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned -156 46 -2593 run tag @e[tag=Mob,dx=16,dy=13,dz=18] add Garbage
execute in area:table_mountain run setblock -29 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -29, Y: 38, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock -28 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -28, Y: 38, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock -27 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -27, Y: 38, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock -26 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -26, Y: 38, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock -25 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -25, Y: 38, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock -24 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -24, Y: 38, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock -23 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -23, Y: 38, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock -22 38 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -22, Y: 38, Z: -2592}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace
