local base_info = {
	group_id = 133313345
}

monsters = {
	{ config_id = 345007, monster_id = 21010101, pos = { x = -154.174, y = 90.344, z = 5565.330 }, rot = { x = 0.000, y = 341.902, z = 0.000 }, level = 91, pose_id = 9017, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 345009, monster_id = 21010101, pos = { x = -149.149, y = 90.693, z = 5564.709 }, rot = { x = 0.000, y = 136.234, z = 0.000 }, level = 91, pose_id = 9002, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 345007, 345009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
