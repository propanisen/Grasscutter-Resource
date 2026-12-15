local base_info = {
	group_id = 133401352
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 352001, gadget_id = 70540054, pos = { x = 3166.480, y = 428.735, z = 4752.945 }, rot = { x = 67.772, y = 130.873, z = 219.245 }, level = 1, point_type = 2062 },
	{ config_id = 352002, gadget_id = 70540054, pos = { x = 3160.049, y = 420.273, z = 4786.510 }, rot = { x = 339.325, y = 172.012, z = 31.111 }, level = 1, point_type = 2062 },
	{ config_id = 352003, gadget_id = 70540054, pos = { x = 3156.733, y = 426.854, z = 4725.480 }, rot = { x = 317.221, y = 213.854, z = 305.800 }, level = 1, point_type = 2062 },
	{ config_id = 352004, gadget_id = 70540054, pos = { x = 3160.994, y = 423.410, z = 4752.768 }, rot = { x = 351.598, y = 211.265, z = 14.495 }, level = 1, point_type = 2062 },
	{ config_id = 352005, gadget_id = 70540054, pos = { x = 3153.265, y = 423.681, z = 4804.320 }, rot = { x = 323.269, y = 146.292, z = 292.299 }, level = 1, point_type = 2062 }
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
		monsters = { },
		gadgets = { 352001, 352002, 352003, 352004, 352005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
