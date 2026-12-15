local base_info = {
	group_id = 133116261
}

monsters = {
	{ config_id = 261033, monster_id = 26190201, pos = { x = 1407.171, y = 350.353, z = 2390.889 }, rot = { x = 0.000, y = 153.802, z = 0.000 }, level = 62, pose_id = 902, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 261002, gadget_id = 70710010, pos = { x = 1408.350, y = 353.214, z = 2389.104 }, rot = { x = 7.932, y = 218.664, z = 356.611 }, level = 1 },
	{ config_id = 261025, gadget_id = 70292000, pos = { x = 1321.139, y = 335.632, z = 2343.586 }, rot = { x = 0.000, y = 322.754, z = 0.000 }, level = 1, state = 202, is_enable_interact = false }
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
		monsters = { 261033 },
		gadgets = { 261002, 261025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
