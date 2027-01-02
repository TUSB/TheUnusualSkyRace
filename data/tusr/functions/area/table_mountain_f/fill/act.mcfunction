#> tusr:area/table_mountain_f/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned 113 33 -2587 run tag @e[tag=Mob,dx=23,dy=12,dz=21] add Garbage
execute in area:table_mountain run setblock 171 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 171, Y: 44, Z: -2623}, Age: 5012261L}
execute in area:table_mountain run setblock 172 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 172, Y: 44, Z: -2623}, Age: 5012261L}
execute in area:table_mountain run setblock 173 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 173, Y: 44, Z: -2623}, Age: 5012261L}
execute in area:table_mountain run setblock 174 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 174, Y: 44, Z: -2623}, Age: 5012261L}
execute in area:table_mountain run setblock 175 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 175, Y: 44, Z: -2623}, Age: 5012261L}
execute in area:table_mountain run setblock 176 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 176, Y: 44, Z: -2623}, Age: 5012261L}
execute in area:table_mountain run setblock 177 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 177, Y: 44, Z: -2623}, Age: 5012261L}
execute in area:table_mountain run setblock 178 44 -2623 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 178, Y: 44, Z: -2623}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace
