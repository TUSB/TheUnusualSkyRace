#> tusr:area/table_mountain_j/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned 162 48 -2843 run tag @e[tag=Mob,dx=28,dy=10,dz=19] add Garbage
execute in area:table_mountain run setblock 22 2 -2772 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 22, Y: 2, Z: -2772}, Age: 5012261L}
execute in area:table_mountain run setblock 23 2 -2772 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 23, Y: 2, Z: -2772}, Age: 5012261L}
execute in area:table_mountain run setblock 24 2 -2772 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 24, Y: 2, Z: -2772}, Age: 5012261L}
execute in area:table_mountain run setblock 25 2 -2772 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 25, Y: 2, Z: -2772}, Age: 5012261L}
execute in area:table_mountain run setblock 26 2 -2772 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 26, Y: 2, Z: -2772}, Age: 5012261L}
execute in area:table_mountain run setblock 27 2 -2772 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 27, Y: 2, Z: -2772}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace
