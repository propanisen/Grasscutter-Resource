local base_info = {
	group_id = 133403415
}

monsters = {
	{ config_id = 415001, monster_id = 22110101, pos = { x = 2656.949, y = 499.614, z = 4959.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4083, special_name_id = 2408101, is_elite = true },
	{ config_id = 415002, monster_id = 22110201, pos = { x = 2659.240, y = 499.161, z = 4961.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4084, special_name_id = 2408101 },
	{ config_id = 415003, monster_id = 22110201, pos = { x = 2654.045, y = 499.152, z = 4961.394 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 101, title_id = 4084, special_name_id = 2408101 }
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
		monsters = { 415001, 415002, 415003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
