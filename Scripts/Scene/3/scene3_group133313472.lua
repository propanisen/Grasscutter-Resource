local base_info = {
	group_id = 133313472
}

monsters = {
	{ config_id = 472001, monster_id = 21010101, pos = { x = -548.456, y = 130.260, z = 5650.992 }, rot = { x = 0.000, y = 58.612, z = 0.000 }, level = 32, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 472002, monster_id = 21010101, pos = { x = -565.526, y = 138.714, z = 5631.000 }, rot = { x = 0.000, y = 278.110, z = 0.000 }, level = 32, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 472001, 472002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
