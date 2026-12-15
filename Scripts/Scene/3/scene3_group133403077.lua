local base_info = {
	group_id = 133403077
}

monsters = {
	{ config_id = 77004, monster_id = 22050201, pos = { x = 2346.047, y = -261.275, z = 4800.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 87, pose_id = 101, title_id = 4032, special_name_id = 2403101 },
	{ config_id = 77005, monster_id = 22050201, pos = { x = 2352.404, y = -260.036, z = 4805.135 }, rot = { x = 0.000, y = 266.744, z = 0.000 }, level = 87, pose_id = 101, title_id = 4032, special_name_id = 2403101 }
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
		monsters = { 77004, 77005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
