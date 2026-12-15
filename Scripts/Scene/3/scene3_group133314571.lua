local base_info = {
	group_id = 133314571
}

monsters = {
	{ config_id = 571001, monster_id = 28060503, pos = { x = -640.256, y = 192.452, z = 4909.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 4, affix = { 5167, 5206 } },
	{ config_id = 571002, monster_id = 28060501, pos = { x = -642.701, y = 190.091, z = 4904.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 4, affix = { 5206 } }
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
		monsters = { 571001, 571002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
