#> tusr:area/table_mountain_i/marker_point/2

execute at 000007ea-0000-0001-0000-000e00000002 run forceload remove ~ ~
kill 000007ea-0000-0001-0000-000e00000002
execute in area:table_mountain run summon marker 180.0 53.00 -2822.5 {UUID:[I;2026,1,14,2],CustomName:'{"text":"鳥居 テレポートポイント"}'}
execute at 000007ea-0000-0001-0000-000e00000002 run forceload add ~ ~
