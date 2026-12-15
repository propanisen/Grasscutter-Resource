local base_info = {
	group_id = 220224002
}

monsters = {
	{ config_id = 2004, monster_id = 28030315, pos = { x = -890.923, y = 205.806, z = 2663.206 }, rot = { x = 0.000, y = 189.455, z = 0.000 }, level = 92, pose_id = 901 },
	{ config_id = 2005, monster_id = 28020317, pos = { x = -889.959, y = 201.283, z = 2674.216 }, rot = { x = 0.000, y = 99.360, z = 0.000 }, level = 92 }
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
		monsters = { 2004, 2005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
