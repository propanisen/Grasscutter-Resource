local base_info = {
	group_id = 133314387
}

monsters = {
	{ config_id = 387001, monster_id = 28060401, pos = { x = -931.289, y = 110.949, z = 4756.167 }, rot = { x = 0.000, y = 339.401, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } },
	{ config_id = 387002, monster_id = 28060401, pos = { x = -935.938, y = 110.176, z = 4761.924 }, rot = { x = 0.000, y = 36.183, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } }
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
		monsters = { 387001, 387002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
