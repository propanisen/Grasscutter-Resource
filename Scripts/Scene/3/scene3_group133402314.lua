local base_info = {
	group_id = 133402314
}

monsters = {
	{ config_id = 314001, monster_id = 21020201, pos = { x = 3401.681, y = 521.077, z = 3496.844 }, rot = { x = 0.000, y = 281.701, z = 0.000 }, level = 91, pose_id = 401, title_id = 3102, special_name_id = 2310116, affix = { 2001 } },
	{ config_id = 314005, monster_id = 21010501, pos = { x = 3401.235, y = 520.922, z = 3498.906 }, rot = { x = 0.000, y = 282.820, z = 0.000 }, level = 91, pose_id = 9003, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 314002, gadget_id = 70210101, pos = { x = 3404.354, y = 521.373, z = 3499.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 314004, gadget_id = 70210101, pos = { x = 3431.921, y = 516.789, z = 3493.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 314001, 314005 },
		gadgets = { 314002, 314004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
