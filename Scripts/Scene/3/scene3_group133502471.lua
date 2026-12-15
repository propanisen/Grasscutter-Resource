local base_info = {
	group_id = 133502471
}

monsters = {
	{ config_id = 471001, monster_id = 28030717, pos = { x = -3058.620, y = 405.497, z = 8390.264 }, rot = { x = 0.000, y = 93.693, z = 0.000 }, level = 99 },
	{ config_id = 471002, monster_id = 28030717, pos = { x = -3054.884, y = 406.030, z = 8391.530 }, rot = { x = 0.000, y = 218.428, z = 0.000 }, level = 99, pose_id = 4 },
	{ config_id = 471003, monster_id = 28030717, pos = { x = -3048.413, y = 404.137, z = 8397.082 }, rot = { x = 0.000, y = 186.706, z = 0.000 }, level = 58, pose_id = 4 },
	{ config_id = 471004, monster_id = 28030717, pos = { x = -3055.596, y = 406.214, z = 8389.003 }, rot = { x = 0.000, y = 289.858, z = 0.000 }, level = 99, pose_id = 4 }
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
		monsters = { 471001, 471002, 471003, 471004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
