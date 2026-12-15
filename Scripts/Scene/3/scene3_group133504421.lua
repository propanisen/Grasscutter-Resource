local base_info = {
	group_id = 133504421
}

monsters = {
	{ config_id = 421002, monster_id = 26270201, pos = { x = -1944.102, y = 265.792, z = 7702.140 }, rot = { x = 0.000, y = 182.753, z = 0.000 }, level = 69, pose_id = 901, title_id = 8132, special_name_id = 2813101 },
	{ config_id = 421003, monster_id = 26270201, pos = { x = -1948.877, y = 265.707, z = 7701.873 }, rot = { x = 0.000, y = 274.109, z = 0.000 }, level = 69, pose_id = 901, title_id = 8132, special_name_id = 2813101 }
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
		monsters = { 421002, 421003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
