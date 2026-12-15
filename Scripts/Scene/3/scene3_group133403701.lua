local base_info = {
	group_id = 133403701
}

monsters = {
	{ config_id = 701001, monster_id = 22110201, pos = { x = 2713.710, y = 503.922, z = 4909.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 101, title_id = 4084, special_name_id = 2408101 },
	{ config_id = 701002, monster_id = 22110201, pos = { x = 2718.835, y = 504.350, z = 4907.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 101, title_id = 4084, special_name_id = 2408101 }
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
		monsters = { 701001, 701002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
