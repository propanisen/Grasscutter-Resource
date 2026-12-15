local base_info = {
	group_id = 133003025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25011, gadget_id = 70540005, pos = { x = 2780.523, y = 291.926, z = -1552.934 }, rot = { x = 0.000, y = 204.102, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 25022, gadget_id = 70290002, pos = { x = 2787.274, y = 295.259, z = -1615.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25026, gadget_id = 70520009, pos = { x = 2782.038, y = 293.967, z = -1588.384 }, rot = { x = 0.000, y = 173.246, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 25027, gadget_id = 70520005, pos = { x = 2744.923, y = 281.787, z = -1558.431 }, rot = { x = 0.000, y = 3.098, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 25041, gadget_id = 70290001, pos = { x = 2713.757, y = 274.543, z = -1541.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25049, gadget_id = 70540005, pos = { x = 2749.401, y = 285.915, z = -1582.694 }, rot = { x = 0.000, y = 118.497, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 25050, gadget_id = 70540005, pos = { x = 2749.359, y = 285.921, z = -1582.244 }, rot = { x = 0.000, y = 260.930, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 25051, gadget_id = 70540005, pos = { x = 2748.749, y = 285.896, z = -1584.629 }, rot = { x = 0.000, y = 298.140, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 25056, gadget_id = 70520009, pos = { x = 2706.559, y = 273.969, z = -1586.281 }, rot = { x = 0.000, y = 254.267, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 25059, gadget_id = 70520005, pos = { x = 2785.276, y = 293.602, z = -1554.397 }, rot = { x = 0.000, y = 141.280, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 25011, 25022, 25026, 25027, 25041, 25049, 25050, 25051, 25056, 25059 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
