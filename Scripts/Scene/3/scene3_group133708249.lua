local base_info = {
	group_id = 133708249
}

monsters = {
	{ config_id = 249001, monster_id = 25137001, pos = { x = 8706.865, y = 204.601, z = 8019.280 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 33, pose_id = 101, title_id = 7444, special_name_id = 2744401, affix = { 55316 } },
	{ config_id = 249002, monster_id = 25137001, pos = { x = 8732.615, y = 200.387, z = 8023.149 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 33, pose_id = 101, title_id = 7444, special_name_id = 2744401, affix = { 55316 } }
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
		monsters = { 249001, 249002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
