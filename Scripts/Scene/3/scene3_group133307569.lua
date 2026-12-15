local base_info = {
	group_id = 133307569
}

monsters = {
	{ config_id = 569001, monster_id = 25210403, pos = { x = -1263.812, y = -5.949, z = 5423.355 }, rot = { x = 0.000, y = 92.976, z = 0.000 }, level = 91, pose_id = 9001, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 569003, monster_id = 25210302, pos = { x = -1262.214, y = -6.009, z = 5420.905 }, rot = { x = 0.000, y = 28.243, z = 0.000 }, level = 91, pose_id = 9001, title_id = 7303, special_name_id = 2730101 }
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
		monsters = { 569001, 569003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
