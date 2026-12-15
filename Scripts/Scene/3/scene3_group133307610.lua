local base_info = {
	group_id = 133307610
}

monsters = {
	{ config_id = 610001, monster_id = 26120401, pos = { x = -1323.636, y = -25.669, z = 5667.659 }, rot = { x = 0.000, y = 215.219, z = 0.000 }, level = 101, pose_id = 101, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 610002, monster_id = 26090901, pos = { x = -1336.856, y = -26.469, z = 5662.720 }, rot = { x = 0.000, y = 245.618, z = 0.000 }, level = 101, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 610003, monster_id = 26090901, pos = { x = -1339.569, y = -26.511, z = 5663.706 }, rot = { x = 0.000, y = 136.688, z = 0.000 }, level = 101, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 610001, 610002, 610003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
