local base_info = {
	group_id = 133003291
}

monsters = {
	{ config_id = 956, monster_id = 21020201, pos = { x = 2827.125, y = 271.424, z = -1445.780 }, rot = { x = 0.000, y = 250.250, z = 0.000 }, level = 94, pose_id = 401, title_id = 3102, special_name_id = 2310119, affix = { 2001 } },
	{ config_id = 957, monster_id = 21010301, pos = { x = 2823.084, y = 271.370, z = -1444.193 }, rot = { x = 0.000, y = 143.375, z = 0.000 }, level = 94, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 958, monster_id = 21010401, pos = { x = 2824.718, y = 271.170, z = -1448.300 }, rot = { x = 0.000, y = 2.887, z = 0.000 }, level = 94, pose_id = 9003, title_id = 3011, special_name_id = 2300101 }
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
		monsters = { 956, 957, 958 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
