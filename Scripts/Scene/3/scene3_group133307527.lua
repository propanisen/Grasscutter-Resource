local base_info = {
	group_id = 133307527
}

monsters = {
	{ config_id = 527001, monster_id = 28060402, pos = { x = -1797.675, y = 150.049, z = 5454.887 }, rot = { x = 0.000, y = 293.680, z = 0.000 }, level = 97, pose_id = 1 },
	{ config_id = 527002, monster_id = 28060402, pos = { x = -1802.974, y = 150.025, z = 5451.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 97, pose_id = 1 }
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
		monsters = { 527001, 527002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
