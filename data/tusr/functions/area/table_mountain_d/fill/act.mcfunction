#> tusr:area/table_mountain_d/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned -31 36 -2593 run tag @e[tag=Mob,dx=16,dy=11,dz=20] add Garbage
execute in area:table_mountain run setblock 65 30 -2585 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 65, Y: 30, Z: -2585}, Age: 5012261L}
execute in area:table_mountain run setblock 65 30 -2584 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 65, Y: 30, Z: -2584}, Age: 5012261L}
execute in area:table_mountain run setblock 65 30 -2583 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 65, Y: 30, Z: -2583}, Age: 5012261L}
execute in area:table_mountain run setblock 65 30 -2582 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 65, Y: 30, Z: -2582}, Age: 5012261L}
execute in area:table_mountain run setblock 65 30 -2581 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 65, Y: 30, Z: -2581}, Age: 5012261L}
execute in area:table_mountain run setblock 65 30 -2580 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 65, Y: 30, Z: -2580}, Age: 5012261L}
execute in area:table_mountain run setblock 65 30 -2579 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 65, Y: 30, Z: -2579}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace
