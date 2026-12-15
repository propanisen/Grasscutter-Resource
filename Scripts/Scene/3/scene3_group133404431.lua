local base_info = {
	group_id = 133404431
}

monsters = {
	{ config_id = 431001, monster_id = 28070401, pos = { x = 2865.687, y = 391.642, z = 3602.731 }, rot = { x = 0.000, y = 220.258, z = 0.000 }, level = 32, pose_id = 12 },
	{ config_id = 431002, monster_id = 28070401, pos = { x = 2869.314, y = 389.744, z = 3608.433 }, rot = { x = 0.000, y = 36.225, z = 0.000 }, level = 32, pose_id = 13 }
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
		monsters = { 431001, 431002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
