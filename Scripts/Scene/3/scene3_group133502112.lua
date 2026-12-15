local base_info = {
	group_id = 133502112
}

monsters = {
	{ config_id = 112006, monster_id = 28030108, pos = { x = -2228.982, y = 291.290, z = 8394.093 }, rot = { x = 0.000, y = 102.651, z = 0.000 }, level = 33 },
	{ config_id = 112007, monster_id = 28050109, pos = { x = -2234.329, y = 295.088, z = 8423.951 }, rot = { x = 0.000, y = 171.860, z = 0.000 }, level = 33 },
	{ config_id = 112008, monster_id = 28050109, pos = { x = -2235.236, y = 295.383, z = 8422.269 }, rot = { x = 0.000, y = 75.521, z = 0.000 }, level = 33 },
	{ config_id = 112010, monster_id = 28050109, pos = { x = -2285.344, y = 294.030, z = 8375.464 }, rot = { x = 0.000, y = 171.860, z = 0.000 }, level = 33 },
	{ config_id = 112011, monster_id = 28050109, pos = { x = -2281.979, y = 294.177, z = 8376.659 }, rot = { x = 0.000, y = 332.873, z = 0.000 }, level = 33 },
	{ config_id = 112012, monster_id = 28030108, pos = { x = -2223.738, y = 291.474, z = 8395.036 }, rot = { x = 0.000, y = 223.178, z = 0.000 }, level = 33 }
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
		monsters = { 112006, 112007, 112008, 112010, 112011, 112012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
