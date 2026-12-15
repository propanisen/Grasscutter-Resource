local base_info = {
	group_id = 133322026
}

monsters = {
	{ config_id = 26001, monster_id = 25310301, pos = { x = 78.688, y = 576.373, z = 3796.836 }, rot = { x = 0.000, y = 310.000, z = 0.000 }, level = 98, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 26002, monster_id = 25210201, pos = { x = 78.896, y = 576.417, z = 3795.628 }, rot = { x = 0.000, y = 310.000, z = 0.000 }, level = 98, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 26003, monster_id = 25210301, pos = { x = 80.523, y = 576.429, z = 3797.457 }, rot = { x = 0.000, y = 310.000, z = 0.000 }, level = 98, title_id = 7303, special_name_id = 2730101 }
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
		monsters = { 26001, 26002, 26003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
