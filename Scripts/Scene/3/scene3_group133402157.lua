local base_info = {
	group_id = 133402157
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 157001, gadget_id = 70520002, pos = { x = 3935.843, y = 541.633, z = 3789.525 }, rot = { x = 29.418, y = 266.057, z = 11.204 }, level = 1, point_type = 1002 },
	{ config_id = 157002, gadget_id = 70520002, pos = { x = 3933.786, y = 540.530, z = 3787.948 }, rot = { x = 331.002, y = 87.812, z = 350.950 }, level = 1, point_type = 1002 },
	{ config_id = 157003, gadget_id = 70520041, pos = { x = 3934.452, y = 539.639, z = 3786.130 }, rot = { x = 328.096, y = 3.275, z = 34.377 }, level = 1, point_type = 1012 },
	{ config_id = 157004, gadget_id = 70520001, pos = { x = 3934.696, y = 539.876, z = 3784.294 }, rot = { x = 23.510, y = 212.643, z = 340.350 }, level = 1, point_type = 1001 },
	{ config_id = 157005, gadget_id = 70520001, pos = { x = 3933.777, y = 540.580, z = 3789.813 }, rot = { x = 19.569, y = 298.316, z = 24.928 }, level = 1, point_type = 1001 },
	{ config_id = 157006, gadget_id = 70520041, pos = { x = 3935.961, y = 539.729, z = 3782.827 }, rot = { x = 6.493, y = 307.692, z = 22.270 }, level = 1, point_type = 1012 }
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
		gadgets = { 157001, 157002, 157003, 157004, 157005, 157006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
