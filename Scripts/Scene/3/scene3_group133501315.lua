local base_info = {
	group_id = 133501315
}

monsters = {
	{ config_id = 315001, monster_id = 26220201, pos = { x = -1670.013, y = 133.348, z = 8640.071 }, rot = { x = 0.000, y = 354.837, z = 0.000 }, level = 26, pose_id = 100, title_id = 8096, special_name_id = 2809101 },
	{ config_id = 315002, monster_id = 26220101, pos = { x = -1669.938, y = 132.628, z = 8635.883 }, rot = { x = 0.000, y = 352.190, z = 0.000 }, level = 26, pose_id = 100, title_id = 8095, special_name_id = 2809101 },
	{ config_id = 315003, monster_id = 26220101, pos = { x = -1669.488, y = 131.937, z = 8632.027 }, rot = { x = 0.000, y = 2.721, z = 0.000 }, level = 26, pose_id = 100, title_id = 8095, special_name_id = 2809101 }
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
		monsters = { 315001, 315002, 315003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
