local base_info = {
	group_id = 133602052
}

monsters = {
	{ config_id = 52001, monster_id = 28031201, pos = { x = 3795.506, y = 213.973, z = 9215.496 }, rot = { x = 0.000, y = 46.540, z = 0.000 }, level = 91, pose_id = 120 },
	{ config_id = 52002, monster_id = 28031201, pos = { x = 3796.812, y = 213.359, z = 9216.958 }, rot = { x = 0.000, y = 209.430, z = 0.000 }, level = 91, pose_id = 110 },
	{ config_id = 52003, monster_id = 28031201, pos = { x = 3795.962, y = 215.109, z = 9210.175 }, rot = { x = 0.000, y = 213.083, z = 0.000 }, level = 91, pose_id = 2 }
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
		monsters = { 52001, 52002, 52003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
