local base_info = {
	group_id = 133212621
}

monsters = {
	{ config_id = 621001, monster_id = 26100401, pos = { x = -3866.263, y = 273.962, z = -2287.602 }, rot = { x = 0.000, y = 215.704, z = 0.000 }, level = 27, pose_id = 1, title_id = 8052, special_name_id = 2805201 },
	{ config_id = 621002, monster_id = 28060401, pos = { x = -3862.222, y = 273.216, z = -2297.460 }, rot = { x = 0.000, y = 18.523, z = 0.000 }, level = 27, pose_id = 3, affix = { 5206 } },
	{ config_id = 621003, monster_id = 28060401, pos = { x = -3874.728, y = 274.359, z = -2287.537 }, rot = { x = 0.000, y = 78.279, z = 0.000 }, level = 27, pose_id = 3, affix = { 5206 } }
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
		monsters = { 621001, 621002, 621003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
