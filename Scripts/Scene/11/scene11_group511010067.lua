local base_info = {
	group_id = 511010067
}

monsters = {
	{ config_id = 67003, monster_id = 26156101, pos = { x = 1450.764, y = 613.869, z = 4479.708 }, rot = { x = 0.000, y = 46.720, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 67004, monster_id = 26156201, pos = { x = 1454.708, y = 613.640, z = 4488.145 }, rot = { x = 0.000, y = 170.874, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8066, special_name_id = 2806101 }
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
		monsters = { 67003, 67004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
