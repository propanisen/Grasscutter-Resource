local base_info = {
	group_id = 133314373
}

monsters = {
	{ config_id = 373001, monster_id = 26090601, pos = { x = -926.856, y = 110.828, z = 4820.888 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 373002, monster_id = 26090601, pos = { x = -927.761, y = 112.082, z = 4814.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 373003, monster_id = 26090601, pos = { x = -921.423, y = 113.664, z = 4818.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 373001, 373002, 373003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
