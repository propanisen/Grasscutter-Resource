local base_info = {
	group_id = 133307604
}

monsters = {
	{ config_id = 604001, monster_id = 26090601, pos = { x = -1955.844, y = 20.619, z = 5535.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 102, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 604002, monster_id = 26090901, pos = { x = -1954.356, y = 20.619, z = 5534.237 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 604003, monster_id = 26090901, pos = { x = -1957.326, y = 20.619, z = 5534.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 102, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 604001, 604002, 604003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
