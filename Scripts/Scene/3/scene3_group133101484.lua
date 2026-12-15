local base_info = {
	group_id = 133101484
}

monsters = {
	{ config_id = 484001, monster_id = 26190201, pos = { x = 1779.357, y = 348.906, z = 2045.613 }, rot = { x = 0.000, y = 198.992, z = 0.000 }, level = 36, pose_id = 903, title_id = 8085, special_name_id = 2808501 },
	{ config_id = 484002, monster_id = 26190201, pos = { x = 1758.371, y = 351.896, z = 2058.836 }, rot = { x = 0.000, y = 72.812, z = 0.000 }, level = 36, pose_id = 902, title_id = 8085, special_name_id = 2808501 }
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
		monsters = { 484001, 484002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
