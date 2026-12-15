local base_info = {
	group_id = 133604115
}

monsters = {
	{ config_id = 115001, monster_id = 28031201, pos = { x = 2583.169, y = 212.771, z = 9526.731 }, rot = { x = 0.000, y = 263.668, z = 0.000 }, level = 88, pose_id = 2 },
	{ config_id = 115002, monster_id = 28031201, pos = { x = 2573.515, y = 207.771, z = 9523.192 }, rot = { x = 0.000, y = 78.880, z = 0.000 }, level = 88, pose_id = 120 }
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
		monsters = { 115001, 115002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
