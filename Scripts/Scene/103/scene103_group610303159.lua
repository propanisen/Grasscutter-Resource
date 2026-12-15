local base_info = {
	group_id = 610303159
}

monsters = {
	{ config_id = 159003, monster_id = 28020505, pos = { x = 183.468, y = 100.914, z = -389.266 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91, pose_id = 12 },
	{ config_id = 159005, monster_id = 28020504, pos = { x = 190.674, y = 97.224, z = -383.033 }, rot = { x = 0.000, y = 124.654, z = 0.000 }, level = 91, pose_id = 12 }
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
		monsters = { 159003, 159005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
