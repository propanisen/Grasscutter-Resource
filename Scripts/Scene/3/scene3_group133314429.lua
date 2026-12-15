local base_info = {
	group_id = 133314429
}

monsters = {
	{ config_id = 429001, monster_id = 26120401, pos = { x = -781.719, y = -80.784, z = 4993.423 }, rot = { x = 0.000, y = 17.265, z = 0.000 }, level = 32, pose_id = 102, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 429002, monster_id = 26090901, pos = { x = -777.315, y = -80.424, z = 4996.959 }, rot = { x = 0.000, y = 283.222, z = 0.000 }, level = 32, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 429003, monster_id = 26090901, pos = { x = -778.322, y = -80.326, z = 4994.667 }, rot = { x = 0.000, y = 357.627, z = 0.000 }, level = 32, pose_id = 102, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 429001, 429002, 429003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
