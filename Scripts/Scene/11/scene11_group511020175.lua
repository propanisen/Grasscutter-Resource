local base_info = {
	group_id = 511020175
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 175001, gadget_id = 70540057, pos = { x = 1623.034, y = 134.087, z = 3943.160 }, rot = { x = 0.000, y = 320.225, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 175002, gadget_id = 70540057, pos = { x = 1650.049, y = 143.874, z = 3951.748 }, rot = { x = 359.115, y = 280.620, z = 356.853 }, level = 1, point_type = 2064 },
	{ config_id = 175003, gadget_id = 70540057, pos = { x = 1634.604, y = 146.511, z = 3992.802 }, rot = { x = 322.309, y = 77.983, z = 305.916 }, level = 1, point_type = 2064 },
	{ config_id = 175004, gadget_id = 70540057, pos = { x = 1541.065, y = 195.781, z = 3986.400 }, rot = { x = 285.453, y = -0.003, z = 309.355 }, level = 1, point_type = 2064 },
	{ config_id = 175005, gadget_id = 70540057, pos = { x = 1527.037, y = 191.715, z = 4006.204 }, rot = { x = 304.717, y = 41.853, z = 24.740 }, level = 1, point_type = 2064 },
	{ config_id = 175006, gadget_id = 70540070, pos = { x = 1465.628, y = 179.464, z = 4030.926 }, rot = { x = 354.205, y = 129.166, z = 191.951 }, level = 1, point_type = 2071 },
	{ config_id = 175007, gadget_id = 70540070, pos = { x = 1455.181, y = 179.163, z = 4029.979 }, rot = { x = 304.717, y = 41.853, z = 24.740 }, level = 1, point_type = 2071 }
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
		gadgets = { 175001, 175002, 175003, 175004, 175005, 175006, 175007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
