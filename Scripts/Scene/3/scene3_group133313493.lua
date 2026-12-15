local base_info = {
	group_id = 133313493
}

monsters = {
	{ config_id = 493001, monster_id = 28060301, pos = { x = -268.740, y = 115.097, z = 5359.230 }, rot = { x = 0.000, y = 120.914, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 493002, monster_id = 28060301, pos = { x = -212.725, y = 89.618, z = 5330.184 }, rot = { x = 0.000, y = 183.833, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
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
		monsters = { 493001, 493002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
