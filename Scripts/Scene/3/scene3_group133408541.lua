local base_info = {
	group_id = 133408541
}

monsters = {
	{ config_id = 541003, monster_id = 26160302, pos = { x = 4726.977, y = 440.395, z = 4549.391 }, rot = { x = 0.000, y = 69.539, z = 0.000 }, level = 80, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 541004, monster_id = 26160302, pos = { x = 4732.323, y = 440.395, z = 4554.495 }, rot = { x = 0.000, y = 146.559, z = 0.000 }, level = 80, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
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
		monsters = { 541003, 541004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
