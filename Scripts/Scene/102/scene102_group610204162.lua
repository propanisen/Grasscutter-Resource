local base_info = {
	group_id = 610204162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 70520004, pos = { x = -705.529, y = 193.706, z = -1777.525 }, rot = { x = 0.000, y = 354.422, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 162002, gadget_id = 70520004, pos = { x = -661.149, y = 127.995, z = -1731.248 }, rot = { x = 0.000, y = 227.198, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 162003, gadget_id = 70520004, pos = { x = -588.414, y = 130.376, z = -1809.275 }, rot = { x = 0.000, y = 54.872, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 162004, gadget_id = 70520004, pos = { x = -570.605, y = 125.848, z = -1687.944 }, rot = { x = 0.000, y = 157.706, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 162005, gadget_id = 70520004, pos = { x = -659.980, y = 133.779, z = -1764.713 }, rot = { x = 0.000, y = 64.155, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 162006, gadget_id = 70520005, pos = { x = -733.090, y = 153.013, z = -1629.282 }, rot = { x = 0.000, y = 353.726, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 162007, gadget_id = 70520005, pos = { x = -640.148, y = 158.898, z = -1550.125 }, rot = { x = 0.000, y = 216.145, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 162009, gadget_id = 70520005, pos = { x = -652.496, y = 159.663, z = -1570.214 }, rot = { x = 0.000, y = 359.814, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 162001, 162002, 162003, 162004, 162005, 162006, 162007, 162009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
