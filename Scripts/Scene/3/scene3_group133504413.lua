local base_info = {
	group_id = 133504413
}

monsters = {
	{ config_id = 413001, monster_id = 28030717, pos = { x = -2089.650, y = 263.914, z = 7754.421 }, rot = { x = 0.000, y = 184.826, z = 0.000 }, level = 69, pose_id = 4 },
	{ config_id = 413002, monster_id = 28030717, pos = { x = -2087.146, y = 259.926, z = 7745.105 }, rot = { x = 0.000, y = 347.683, z = 0.000 }, level = 69 }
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
		monsters = { 413001, 413002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
