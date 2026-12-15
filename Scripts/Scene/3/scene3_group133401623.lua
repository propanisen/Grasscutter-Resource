local base_info = {
	group_id = 133401623
}

monsters = {
	{ config_id = 623005, monster_id = 26152201, pos = { x = 3168.993, y = 418.113, z = 4794.392 }, rot = { x = 0.000, y = 39.828, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 623007, monster_id = 26152201, pos = { x = 3171.029, y = 418.113, z = 4796.825 }, rot = { x = 0.000, y = 39.828, z = 0.000 }, level = 28, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 623009, monster_id = 26152201, pos = { x = 3218.865, y = 409.954, z = 4866.819 }, rot = { x = 0.000, y = 2.398, z = 0.000 }, level = 28, pose_id = 3, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 623005, 623007, 623009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
