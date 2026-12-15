local base_info = {
	group_id = 133504133
}

monsters = {
	{ config_id = 133001, monster_id = 25550701, pos = { x = -1311.412, y = 241.128, z = 7744.617 }, rot = { x = 0.000, y = 165.971, z = 0.000 }, level = 69, title_id = 10394, special_name_id = 10329, affix = { 55030 } },
	{ config_id = 133002, monster_id = 26200201, pos = { x = -1305.763, y = 241.066, z = 7744.750 }, rot = { x = 0.000, y = 203.959, z = 0.000 }, level = 69, pose_id = 1001, title_id = 8092, special_name_id = 2809101 }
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
		monsters = { 133001, 133002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
