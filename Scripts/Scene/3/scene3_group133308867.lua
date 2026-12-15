local base_info = {
	group_id = 133308867
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 867001, gadget_id = 70330427, pos = { x = -1383.830, y = 74.507, z = 4854.460 }, rot = { x = 328.813, y = 219.500, z = 11.783 }, level = 1 },
	{ config_id = 867002, gadget_id = 70330428, pos = { x = -1384.799, y = 74.383, z = 4853.551 }, rot = { x = 10.291, y = 6.045, z = 41.680 }, level = 1 },
	{ config_id = 867003, gadget_id = 70330429, pos = { x = -1385.329, y = 74.148, z = 4854.617 }, rot = { x = 354.350, y = 141.594, z = 34.848 }, level = 1 },
	{ config_id = 867004, gadget_id = 70330429, pos = { x = -1263.810, y = 63.311, z = 4753.855 }, rot = { x = 319.466, y = 313.628, z = 2.355 }, level = 1 },
	{ config_id = 867005, gadget_id = 70330429, pos = { x = -1281.851, y = 63.871, z = 4760.357 }, rot = { x = 349.780, y = 275.052, z = 33.916 }, level = 1 }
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
		gadgets = { 867001, 867002, 867003, 867004, 867005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
