local base_info = {
	group_id = 133307638
}

monsters = {
	{ config_id = 638001, monster_id = 26090601, pos = { x = -1164.789, y = 35.459, z = 5538.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 638002, monster_id = 26090601, pos = { x = -1161.891, y = 32.727, z = 5533.527 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 638003, monster_id = 26120401, pos = { x = -1162.081, y = 34.022, z = 5536.518 }, rot = { x = 0.000, y = 50.393, z = 0.000 }, level = 89, pose_id = 101, title_id = 8034, special_name_id = 2803102 }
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
		monsters = { 638001, 638002, 638003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
