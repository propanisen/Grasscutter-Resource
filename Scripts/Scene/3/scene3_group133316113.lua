local base_info = {
	group_id = 133316113
}

monsters = {
	{ config_id = 113001, monster_id = 21010101, pos = { x = 1169.406, y = 200.007, z = 6476.828 }, rot = { x = 0.000, y = 344.115, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 113002, monster_id = 21010101, pos = { x = 1170.697, y = 200.028, z = 6478.329 }, rot = { x = 0.000, y = 277.761, z = 0.000 }, level = 36, pose_id = 9016, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 113001, 113002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
