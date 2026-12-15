local base_info = {
	group_id = 133313338
}

monsters = {
	{ config_id = 338002, monster_id = 28050106, pos = { x = -351.523, y = 88.280, z = 5652.197 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 338003, monster_id = 28010208, pos = { x = -333.600, y = 84.106, z = 5645.436 }, rot = { x = 0.000, y = 170.842, z = 0.000 }, level = 89 },
	{ config_id = 338006, monster_id = 25310201, pos = { x = -294.410, y = 76.605, z = 5618.927 }, rot = { x = 0.000, y = 220.148, z = 0.000 }, level = 89, pose_id = 9002, title_id = 7321, special_name_id = 2732101 }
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
		monsters = { 338002, 338003, 338006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
