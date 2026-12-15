local base_info = {
	group_id = 133407001
}

monsters = {
	{ config_id = 1001, monster_id = 21020201, pos = { x = 2655.321, y = 467.211, z = 5209.465 }, rot = { x = 0.000, y = 317.762, z = 0.000 }, level = 92, pose_id = 401, title_id = 3102, special_name_id = 2310130, affix = { 2001 } },
	{ config_id = 1002, monster_id = 21010101, pos = { x = 2653.765, y = 467.607, z = 5216.850 }, rot = { x = 0.000, y = 66.516, z = 0.000 }, level = 92, pose_id = 9011, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 1003, monster_id = 21010901, pos = { x = 2650.413, y = 473.005, z = 5221.280 }, rot = { x = 0.000, y = 225.207, z = 0.000 }, level = 92, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 1004, monster_id = 21020101, pos = { x = 2645.496, y = 466.596, z = 5208.994 }, rot = { x = 0.000, y = 56.900, z = 0.000 }, level = 92, title_id = 3101, special_name_id = 2310121 },
	{ config_id = 1005, monster_id = 21010601, pos = { x = 2644.996, y = 466.930, z = 5215.198 }, rot = { x = 0.000, y = 97.188, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 1006, monster_id = 21010601, pos = { x = 2651.247, y = 466.475, z = 5205.439 }, rot = { x = 0.000, y = 26.561, z = 0.000 }, level = 92, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1007, gadget_id = 70300078, pos = { x = 2656.383, y = 468.447, z = 5223.940 }, rot = { x = 355.815, y = 59.957, z = 356.773 }, level = 1 },
	{ config_id = 1008, gadget_id = 70300090, pos = { x = 2650.553, y = 467.547, z = 5221.338 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 70300101, pos = { x = 2651.094, y = 466.937, z = 5211.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70300101, pos = { x = 2657.012, y = 467.699, z = 5218.783 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 70300086, pos = { x = 2644.328, y = 467.012, z = 5217.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 70300086, pos = { x = 2660.197, y = 467.585, z = 5214.754 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1013, gadget_id = 70300084, pos = { x = 2658.130, y = 467.333, z = 5203.749 }, rot = { x = 351.690, y = 64.988, z = 1.485 }, level = 1 },
	{ config_id = 1014, gadget_id = 70300084, pos = { x = 2649.814, y = 467.972, z = 5226.586 }, rot = { x = 6.000, y = 252.761, z = 0.000 }, level = 1 },
	{ config_id = 1015, gadget_id = 70300084, pos = { x = 2662.278, y = 468.558, z = 5224.425 }, rot = { x = 355.985, y = 327.570, z = 358.680 }, level = 1 }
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
		monsters = { 1001, 1002, 1003, 1004, 1005, 1006 },
		gadgets = { 1007, 1008, 1009, 1010, 1011, 1012, 1013, 1014, 1015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
