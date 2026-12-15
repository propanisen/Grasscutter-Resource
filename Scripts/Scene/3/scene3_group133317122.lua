local base_info = {
	group_id = 133317122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 70290728, pos = { x = 399.648, y = 362.893, z = 6030.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 122002, gadget_id = 70220103, pos = { x = 400.810, y = 362.502, z = 5951.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 122004, gadget_id = 70590076, pos = { x = 399.381, y = 362.893, z = 6025.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4015 },
	{ config_id = 122006, gadget_id = 70360001, pos = { x = 399.390, y = 361.572, z = 6038.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 122007, gadget_id = 70291535, pos = { x = 399.381, y = 362.893, z = 6025.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 122001, 122002, 122004, 122006, 122007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
