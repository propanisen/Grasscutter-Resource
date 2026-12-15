local base_info = {
	group_id = 133409522
}

monsters = {
	{ config_id = 522001, monster_id = 28030702, pos = { x = 4906.113, y = 440.905, z = 3686.362 }, rot = { x = 0.000, y = 103.826, z = 0.000 }, level = 92 },
	{ config_id = 522002, monster_id = 28030702, pos = { x = 4894.781, y = 440.115, z = 3687.574 }, rot = { x = 0.000, y = 17.345, z = 0.000 }, level = 92, pose_id = 3 }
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
		monsters = { 522001, 522002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
