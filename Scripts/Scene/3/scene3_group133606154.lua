local base_info = {
	group_id = 133606154
}

monsters = {
	{ config_id = 154001, monster_id = 22010201, pos = { x = 1840.296, y = 241.264, z = 10347.970 }, rot = { x = 0.000, y = 326.773, z = 0.000 }, level = 80, pose_id = 9013, title_id = 4002, special_name_id = 2400110, affix = { 2003 }, is_elite = true },
	{ config_id = 154002, monster_id = 21011001, pos = { x = 1830.525, y = 245.750, z = 10350.020 }, rot = { x = 0.000, y = 243.580, z = 0.000 }, level = 80, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 154003, monster_id = 21010201, pos = { x = 1843.658, y = 241.664, z = 10351.320 }, rot = { x = 0.000, y = 257.507, z = 0.000 }, level = 80, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 154004, monster_id = 21010201, pos = { x = 1839.554, y = 240.951, z = 10354.140 }, rot = { x = 0.000, y = 175.490, z = 0.000 }, level = 80, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 154005, monster_id = 21010601, pos = { x = 1835.905, y = 240.930, z = 10349.550 }, rot = { x = 0.000, y = 83.158, z = 0.000 }, level = 80, pose_id = 9012, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 154006, gadget_id = 70300107, pos = { x = 1839.598, y = 241.173, z = 10350.860 }, rot = { x = 0.000, y = 323.700, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 154007, gadget_id = 70220013, pos = { x = 1827.407, y = 239.588, z = 10344.190 }, rot = { x = 0.333, y = 0.730, z = 2.507 }, level = 1 },
	{ config_id = 154010, gadget_id = 70900025, pos = { x = 1830.304, y = 239.760, z = 10349.740 }, rot = { x = 0.000, y = 342.036, z = 0.000 }, level = 1 }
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
		monsters = { 154001, 154002, 154003, 154004, 154005 },
		gadgets = { 154006, 154007, 154010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
