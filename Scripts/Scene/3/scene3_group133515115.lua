local base_info = {
	group_id = 133515115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115001, gadget_id = 70520019, pos = { x = -3203.169, y = 267.203, z = 10478.670 }, rot = { x = 12.674, y = 245.692, z = 358.446 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 115002, gadget_id = 70540084, pos = { x = -3204.433, y = 265.809, z = 10481.170 }, rot = { x = 325.920, y = 132.509, z = 324.858 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 115003, gadget_id = 70540084, pos = { x = -3203.737, y = 265.972, z = 10476.780 }, rot = { x = 0.014, y = 332.288, z = 12.018 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 115004, gadget_id = 70520019, pos = { x = -3203.369, y = 266.959, z = 10483.470 }, rot = { x = 33.711, y = 307.570, z = 22.972 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 115005, gadget_id = 70360001, pos = { x = -3204.554, y = 266.536, z = 10479.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 115001, 115002, 115003, 115004, 115005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
