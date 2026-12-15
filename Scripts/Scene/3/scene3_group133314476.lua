local base_info = {
	group_id = 133314476
}

monsters = {
	{ config_id = 476001, monster_id = 25310201, pos = { x = -543.900, y = 224.922, z = 5325.636 }, rot = { x = 0.000, y = 187.765, z = 0.000 }, level = 32, pose_id = 1, title_id = 7321, special_name_id = 2732101 },
	{ config_id = 476002, monster_id = 28060901, pos = { x = -540.476, y = 225.868, z = 5321.815 }, rot = { x = 0.000, y = 182.012, z = 0.000 }, level = 32, pose_id = 4, affix = { 5159, 5206 } },
	{ config_id = 476003, monster_id = 25310201, pos = { x = -536.134, y = 225.449, z = 5323.690 }, rot = { x = 0.000, y = 198.655, z = 0.000 }, level = 32, pose_id = 1, title_id = 7321, special_name_id = 2732101 }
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
		monsters = { 476001, 476002, 476003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
