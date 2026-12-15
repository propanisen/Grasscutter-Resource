local base_info = {
	group_id = 133307614
}

monsters = {
	{ config_id = 614001, monster_id = 24010101, pos = { x = -1366.360, y = -47.985, z = 5654.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 101, title_id = 6001, special_name_id = 2600106 }
}

npcs = {
}

gadgets = {
	{ config_id = 614002, gadget_id = 70310007, pos = { x = -1359.798, y = -48.006, z = 5654.551 }, rot = { x = 339.445, y = 313.320, z = 0.000 }, level = 1 },
	{ config_id = 614003, gadget_id = 70310007, pos = { x = -1371.331, y = -45.803, z = 5650.225 }, rot = { x = 338.537, y = 81.762, z = 29.111 }, level = 1 },
	{ config_id = 614004, gadget_id = 70210101, pos = { x = -1372.613, y = -44.204, z = 5651.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 614001 },
		gadgets = { 614002, 614003, 614004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
