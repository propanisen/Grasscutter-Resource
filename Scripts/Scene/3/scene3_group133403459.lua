local base_info = {
	group_id = 133403459
}

monsters = {
	{ config_id = 459001, monster_id = 28070301, pos = { x = 2715.732, y = 400.000, z = 4490.204 }, rot = { x = 0.000, y = 202.096, z = 0.000 }, level = 28, pose_id = 13 },
	{ config_id = 459002, monster_id = 28070301, pos = { x = 2713.736, y = 399.476, z = 4485.447 }, rot = { x = 0.000, y = 21.984, z = 0.000 }, level = 28, pose_id = 14 }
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
		monsters = { 459001, 459002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
