local base_info = {
	group_id = 133502382
}

monsters = {
	{ config_id = 382001, monster_id = 28030717, pos = { x = -2996.595, y = 404.966, z = 8396.459 }, rot = { x = 0.000, y = 38.094, z = 0.000 }, level = 68, pose_id = 4 },
	{ config_id = 382002, monster_id = 28030717, pos = { x = -2997.312, y = 404.313, z = 8397.130 }, rot = { x = 0.000, y = 311.938, z = 0.000 }, level = 68, pose_id = 4 },
	{ config_id = 382003, monster_id = 28030717, pos = { x = -2997.294, y = 404.274, z = 8395.200 }, rot = { x = 0.000, y = 230.546, z = 0.000 }, level = 68, pose_id = 4 }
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
		monsters = { 382001, 382002, 382003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
