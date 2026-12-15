local base_info = {
	group_id = 133522109
}

monsters = {
	{ config_id = 109018, monster_id = 21010201, pos = { x = 1491.491, y = 249.923, z = 15046.850 }, rot = { x = 0.000, y = 280.702, z = 0.000 }, level = 87, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 109019, monster_id = 21010301, pos = { x = 1490.346, y = 250.441, z = 15050.070 }, rot = { x = 0.000, y = 214.084, z = 0.000 }, level = 87, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 109021, monster_id = 21040201, pos = { x = 1484.345, y = 249.061, z = 15045.730 }, rot = { x = 0.000, y = 68.742, z = 0.000 }, level = 87, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 109022, monster_id = 21010501, pos = { x = 1485.071, y = 248.240, z = 15043.130 }, rot = { x = 0.000, y = 57.480, z = 0.000 }, level = 87, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 109023, monster_id = 21010501, pos = { x = 1483.109, y = 249.749, z = 15048.700 }, rot = { x = 0.000, y = 91.316, z = 0.000 }, level = 87, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 109002, gadget_id = 70801090, pos = { x = 1502.087, y = 252.928, z = 15051.936 }, rot = { x = 11.532, y = -168.892, z = 5.463 }, level = 1, state = 202 },
	{ config_id = 109016, gadget_id = 73021091, pos = { x = 1489.510, y = 250.377, z = 15048.060 }, rot = { x = 0.000, y = 62.604, z = 0.000 }, level = 1 },
	{ config_id = 109026, gadget_id = 73021182, pos = { x = 1501.196, y = 251.857, z = 15047.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 109018, 109019, 109021, 109022, 109023 },
		gadgets = { 109002, 109016, 109026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
