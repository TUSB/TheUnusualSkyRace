#> tusr:area/table_mountain_g/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned 166 51 -2684 run tag @e[tag=Mob,dx=18,dy=10,dz=21] add Garbage
execute in area:table_mountain run setblock 165 53 -2676 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2676}, Age: 5012261L}
execute in area:table_mountain run setblock 165 53 -2675 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2675}, Age: 5012261L}
execute in area:table_mountain run setblock 165 53 -2674 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2674}, Age: 5012261L}
execute in area:table_mountain run setblock 165 53 -2673 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2673}, Age: 5012261L}
execute in area:table_mountain run setblock 165 53 -2672 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2672}, Age: 5012261L}
execute in area:table_mountain run setblock 165 53 -2671 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2671}, Age: 5012261L}
execute in area:table_mountain run setblock 165 53 -2670 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2670}, Age: 5012261L}
execute in area:table_mountain run setblock 165 53 -2669 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 165, Y: 53, Z: -2669}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace
