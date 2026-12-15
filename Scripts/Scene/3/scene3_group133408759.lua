local base_info = {
	group_id = 133408759
}

monsters = {
	{ config_id = 759001, monster_id = 26152201, pos = { x = 4489.098, y = 347.989, z = 4517.366 }, rot = { x = 0.000, y = 163.030, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 759002, monster_id = 26152101, pos = { x = 4491.410, y = 347.377, z = 4519.480 }, rot = { x = 0.000, y = 194.336, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 759003, monster_id = 28070201, pos = { x = 4479.731, y = 342.216, z = 4533.579 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 1 }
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
		monsters = { 759001, 759002, 759003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
