local base_info = {
	group_id = 133403654
}

monsters = {
	{ config_id = 654001, monster_id = 22010101, pos = { x = 2478.035, y = 371.443, z = 4633.825 }, rot = { x = 0.000, y = 10.496, z = 0.000 }, level = 89, pose_id = 9013, title_id = 4001, special_name_id = 2400101, affix = { 2001 } },
	{ config_id = 654002, monster_id = 20011201, pos = { x = 2476.011, y = 371.455, z = 4631.278 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 654003, monster_id = 20011201, pos = { x = 2479.583, y = 370.796, z = 4631.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 654001, 654002, 654003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
