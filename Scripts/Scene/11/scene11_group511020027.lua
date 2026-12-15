local base_info = {
	group_id = 511020027
}

monsters = {
	{ config_id = 27001, monster_id = 28070101, pos = { x = 1560.916, y = 148.239, z = 3891.314 }, rot = { x = 0.000, y = 145.873, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 27002, monster_id = 28070101, pos = { x = 1560.184, y = 148.239, z = 3898.311 }, rot = { x = 0.000, y = 40.979, z = 0.000 }, level = 93, pose_id = 11 }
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
		monsters = { 27001, 27002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
