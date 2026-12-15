local base_info = {
	group_id = 133403062
}

monsters = {
	{ config_id = 62001, monster_id = 22110201, pos = { x = 2589.590, y = 213.540, z = 4979.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4084, special_name_id = 2408101 },
	{ config_id = 62002, monster_id = 22110201, pos = { x = 2593.958, y = 213.540, z = 4975.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 101, title_id = 4084, special_name_id = 2408101 }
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
		monsters = { 62001, 62002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
