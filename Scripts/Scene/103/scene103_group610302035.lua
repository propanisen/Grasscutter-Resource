local base_info = {
	group_id = 610302035
}

monsters = {
	{ config_id = 35001, monster_id = 28051101, pos = { x = 373.948, y = 99.221, z = 610.056 }, rot = { x = 0.000, y = 313.089, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 35002, monster_id = 28051101, pos = { x = 373.337, y = 98.479, z = 611.309 }, rot = { x = 0.000, y = 124.000, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 35003, monster_id = 28051101, pos = { x = 383.208, y = 98.246, z = 607.666 }, rot = { x = 0.000, y = 214.725, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 35001, 35002, 35003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
