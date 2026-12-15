local base_info = {
	group_id = 220277008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73005318, pos = { x = 217.915, y = -397.266, z = 245.663 }, rot = { x = 0.000, y = 261.814, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 73072061, pos = { x = 210.580, y = -641.299, z = 388.614 }, rot = { x = 290.261, y = 133.928, z = 147.141 }, level = 1, state = 201 },
	{ config_id = 8009, gadget_id = 70800930, pos = { x = 209.814, y = -644.474, z = 389.523 }, rot = { x = 344.017, y = 1.224, z = 347.366 }, level = 1 },
	{ config_id = 8010, gadget_id = 70331528, pos = { x = 764.993, y = 176.977, z = 571.949 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8011, gadget_id = 73072029, pos = { x = 252.789, y = -378.046, z = 241.626 }, rot = { x = 338.912, y = 132.879, z = 359.701 }, level = 1 },
	{ config_id = 8016, gadget_id = 73072029, pos = { x = 290.088, y = -483.379, z = 276.723 }, rot = { x = 31.311, y = 330.684, z = 0.000 }, level = 1 },
	{ config_id = 8017, gadget_id = 73072029, pos = { x = 298.448, y = -419.939, z = 234.119 }, rot = { x = 41.983, y = 115.423, z = 0.000 }, level = 1 },
	{ config_id = 8029, gadget_id = 73078046, pos = { x = 225.910, y = -396.194, z = 249.828 }, rot = { x = 339.862, y = 31.827, z = 0.000 }, level = 1 },
	{ config_id = 8039, gadget_id = 70800930, pos = { x = 211.554, y = -442.628, z = 246.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8005, 8009, 8010, 8011, 8016, 8017, 8029, 8039 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
