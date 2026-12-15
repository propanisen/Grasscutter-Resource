local base_info = {
	group_id = 133314597
}

monsters = {
	{ config_id = 597004, monster_id = 21010301, pos = { x = -101.831, y = 16.754, z = 5076.808 }, rot = { x = 0.000, y = 155.407, z = 0.000 }, level = 34, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 597005, monster_id = 21010201, pos = { x = -104.023, y = 16.647, z = 5075.033 }, rot = { x = 0.000, y = 139.214, z = 0.000 }, level = 34, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 597006, monster_id = 25210303, pos = { x = -102.358, y = 18.937, z = 5067.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 9007, title_id = 7303, special_name_id = 2730101 }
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
		monsters = { 597004, 597005, 597006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
