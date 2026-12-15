local base_info = {
	group_id = 133004258
}

monsters = {
	{ config_id = 673, monster_id = 28020504, pos = { x = 2238.205, y = 217.007, z = -873.465 }, rot = { x = 0.000, y = 61.769, z = 0.000 }, level = 85, pose_id = 13 },
	{ config_id = 674, monster_id = 28020504, pos = { x = 2238.730, y = 220.307, z = -873.233 }, rot = { x = 0.000, y = 10.474, z = 0.000 }, level = 85, pose_id = 13 }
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
		monsters = { 673, 674 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
