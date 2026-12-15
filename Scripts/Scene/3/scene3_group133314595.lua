local base_info = {
	group_id = 133314595
}

monsters = {
	{ config_id = 595001, monster_id = 28060301, pos = { x = -133.880, y = 72.129, z = 5012.887 }, rot = { x = 0.000, y = 175.677, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 595002, monster_id = 28020108, pos = { x = -130.427, y = 62.127, z = 4941.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 }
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
		monsters = { 595001, 595002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
