local base_info = {
	group_id = 133409142
}

monsters = {
	{ config_id = 142010, monster_id = 21010201, pos = { x = 4627.035, y = 510.865, z = 3610.656 }, rot = { x = 0.000, y = 101.806, z = 0.000 }, level = 40, pose_id = 9013, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 142011, monster_id = 21010201, pos = { x = 4631.636, y = 510.905, z = 3610.616 }, rot = { x = 0.000, y = 251.274, z = 0.000 }, level = 40, pose_id = 9013, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 142010, 142011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
