local base_info = {
	group_id = 133723232
}

monsters = {
	{ config_id = 232001, monster_id = 25132701, pos = { x = 9375.376, y = 266.876, z = 2740.711 }, rot = { x = 0.000, y = 26.103, z = 0.000 }, level = 70, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } },
	{ config_id = 232002, monster_id = 25132701, pos = { x = 9390.232, y = 266.089, z = 2734.335 }, rot = { x = 0.000, y = 244.019, z = 0.000 }, level = 70, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } }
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
		monsters = { 232001, 232002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
