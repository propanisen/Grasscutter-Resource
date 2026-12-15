local base_info = {
	group_id = 133509067
}

monsters = {
	{ config_id = 67015, monster_id = 25510902, pos = { x = -1528.543, y = 59.794, z = 9132.631 }, rot = { x = 0.000, y = 203.319, z = 0.000 }, level = 69, pose_id = 1001, title_id = 7369, special_name_id = 2736101, affix = { 1007, 5496 } },
	{ config_id = 67071, monster_id = 25501403, pos = { x = -1519.027, y = 59.570, z = 9138.408 }, rot = { x = 0.000, y = 274.344, z = 0.000 }, level = 69, title_id = 7346, special_name_id = 2734101, affix = { 1007, 5496, 55001, 55041, 55097 } },
	{ config_id = 67072, monster_id = 25501403, pos = { x = -1518.766, y = 59.724, z = 9136.539 }, rot = { x = 0.000, y = 274.344, z = 0.000 }, level = 69, title_id = 7346, special_name_id = 2734101, affix = { 1007, 5496, 55001, 55041, 55097 } }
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
		monsters = { 67015, 67071, 67072 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
