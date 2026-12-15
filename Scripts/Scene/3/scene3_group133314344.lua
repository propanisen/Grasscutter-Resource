local base_info = {
	group_id = 133314344
}

monsters = {
	{ config_id = 344001, monster_id = 28061501, pos = { x = -697.099, y = -124.000, z = 4465.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 1, affix = { 5206 } },
	{ config_id = 344002, monster_id = 28061501, pos = { x = -718.054, y = -123.733, z = 4464.219 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 1, affix = { 5206 } },
	{ config_id = 344003, monster_id = 28061501, pos = { x = -729.829, y = -124.331, z = 4463.485 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 1, affix = { 5206 } }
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
		monsters = { 344001, 344002, 344003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
