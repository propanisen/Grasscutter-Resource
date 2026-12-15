local base_info = {
	group_id = 133307601
}

monsters = {
	{ config_id = 601002, monster_id = 26090601, pos = { x = -1226.748, y = 99.616, z = 5036.989 }, rot = { x = 0.000, y = 0.261, z = 0.000 }, level = 34, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 601003, monster_id = 26090601, pos = { x = -1224.221, y = 100.336, z = 5036.309 }, rot = { x = 0.000, y = 359.786, z = 0.000 }, level = 34, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 601004, monster_id = 26090601, pos = { x = -1222.271, y = 100.923, z = 5035.633 }, rot = { x = 0.000, y = 0.136, z = 0.000 }, level = 34, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 601002, 601003, 601004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
