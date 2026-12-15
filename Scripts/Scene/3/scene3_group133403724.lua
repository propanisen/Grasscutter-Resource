local base_info = {
	group_id = 133403724
}

monsters = {
	{ config_id = 724002, monster_id = 28070301, pos = { x = 2731.005, y = 369.556, z = 4440.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 19 }
}

npcs = {
}

gadgets = {
	{ config_id = 724001, gadget_id = 70290243, pos = { x = 2763.053, y = 365.324, z = 4453.281 }, rot = { x = 353.445, y = 342.305, z = 209.123 }, level = 1 }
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
		monsters = { 724002 },
		gadgets = { 724001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
