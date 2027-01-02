#> tusr:area/table_mountain_e/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned 64 27 -2575 run tag @e[tag=Mob,dx=21,dy=18,dz=14] add Garbage
execute in area:table_mountain run setblock 121 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 121, Y: 35, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock 122 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 122, Y: 35, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock 123 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 123, Y: 35, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock 124 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 124, Y: 35, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock 125 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 125, Y: 35, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock 126 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 126, Y: 35, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock 127 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 127, Y: 35, Z: -2592}, Age: 5012261L}
execute in area:table_mountain run setblock 128 35 -2592 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 128, Y: 35, Z: -2592}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace
