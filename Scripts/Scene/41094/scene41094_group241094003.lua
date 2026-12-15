local base_info = {
	group_id = 241094003
}

monsters = {
	{ config_id = 3001, monster_id = 25020201, pos = { x = 1.837, y = 0.019, z = -6.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7002, special_name_id = 2700123 },
	{ config_id = 3002, monster_id = 25020201, pos = { x = -1.419, y = 0.020, z = -6.005 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7002, special_name_id = 2700121 },
	{ config_id = 3013, monster_id = 21011201, pos = { x = 0.088, y = 0.019, z = -9.466 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 3015, monster_id = 21011201, pos = { x = 6.002, y = 0.021, z = -8.187 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 85, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 3016, monster_id = 21011201, pos = { x = -5.576, y = 0.021, z = -8.061 }, rot = { x = 0.000, y = 30.000, z = 0.000 }, level = 85, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 3020, monster_id = 21020301, pos = { x = -0.089, y = 0.027, z = -9.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 3103, special_name_id = 2310115 },
	{ config_id = 3032, monster_id = 21010501, pos = { x = 3.116, y = 0.019, z = -8.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 3035, monster_id = 21010501, pos = { x = -2.601, y = 0.019, z = -8.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 3036, monster_id = 25020201, pos = { x = 0.119, y = 0.020, z = -7.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7002, special_name_id = 2700105 }
}

npcs = {
}

gadgets = {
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
		monsters = { 3001, 3002, 3013, 3015, 3016, 3020, 3032, 3035, 3036 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
