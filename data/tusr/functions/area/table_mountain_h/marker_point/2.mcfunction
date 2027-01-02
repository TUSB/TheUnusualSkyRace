#> tusr:area/table_mountain_h/marker_point/2

execute at 000007ea-0000-0001-0000-000e00000002 run forceload remove ~ ~
kill 000007ea-0000-0001-0000-000e00000002
execute in area:table_mountain run summon marker 175.0 29.00 -2722.5 {UUID:[I;2026,1,14,2],CustomName:'{"text":"鳥居 テレポートポイント"}'}
execute at 000007ea-0000-0001-0000-000e00000002 run forceload add ~ ~
