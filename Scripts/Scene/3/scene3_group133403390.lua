local base_info = {
	group_id = 133403390
}

monsters = {
	{ config_id = 390001, monster_id = 22110101, pos = { x = 2748.302, y = 514.007, z = 5087.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4083, special_name_id = 2408101, is_elite = true },
	{ config_id = 390002, monster_id = 22110201, pos = { x = 2750.594, y = 513.362, z = 5089.367 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4084, special_name_id = 2408101 },
	{ config_id = 390003, monster_id = 22110201, pos = { x = 2745.400, y = 514.350, z = 5089.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4084, special_name_id = 2408101 }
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
		monsters = { 390001, 390002, 390003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
