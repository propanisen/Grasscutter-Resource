local base_info = {
	group_id = 133408048
}

monsters = {
	{ config_id = 48001, monster_id = 21010201, pos = { x = 4954.707, y = 440.359, z = 4979.481 }, rot = { x = 0.000, y = 168.236, z = 0.000 }, level = 34, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 48002, monster_id = 21010301, pos = { x = 4951.085, y = 440.358, z = 4977.460 }, rot = { x = 0.000, y = 115.975, z = 0.000 }, level = 34, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 48003, monster_id = 21020201, pos = { x = 4953.846, y = 440.453, z = 4984.834 }, rot = { x = 0.000, y = 175.513, z = 0.000 }, level = 34, pose_id = 401, title_id = 3102, special_name_id = 2310109, affix = { 2001 } },
	{ config_id = 48007, monster_id = 21010901, pos = { x = 4954.838, y = 445.676, z = 4996.146 }, rot = { x = 0.000, y = 153.125, z = 0.000 }, level = 34, pose_id = 32, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 48008, monster_id = 21010501, pos = { x = 4939.066, y = 445.753, z = 4973.746 }, rot = { x = 0.000, y = 101.232, z = 0.000 }, level = 34, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 48004, gadget_id = 70710221, pos = { x = 4954.046, y = 440.367, z = 4976.334 }, rot = { x = 0.000, y = 333.662, z = 0.000 }, level = 1 },
	{ config_id = 48006, gadget_id = 70211012, pos = { x = 4966.920, y = 440.264, z = 4987.482 }, rot = { x = 1.663, y = 264.593, z = 1.155 }, level = 1, state = 101 },
	{ config_id = 48009, gadget_id = 70360001, pos = { x = 4952.906, y = 441.266, z = 4976.845 }, rot = { x = 0.000, y = 333.452, z = 0.000 }, level = 1 },
	{ config_id = 48013, gadget_id = 70360089, pos = { x = 4952.884, y = 441.439, z = 4976.892 }, rot = { x = 0.000, y = 333.452, z = 0.000 }, level = 1 }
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
		monsters = { 48001, 48002, 48003, 48007, 48008 },
		gadgets = { 48004, 48006, 48009, 48013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
