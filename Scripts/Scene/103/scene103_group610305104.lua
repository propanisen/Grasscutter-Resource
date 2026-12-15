local base_info = {
	group_id = 610305104
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 104001, gadget_id = 70520005, pos = { x = -154.420, y = 86.707, z = 1056.893 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 104002, gadget_id = 70520009, pos = { x = -144.415, y = 86.918, z = 1077.436 }, rot = { x = 0.000, y = 312.739, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 104003, gadget_id = 70520009, pos = { x = -191.226, y = 99.783, z = 1079.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 104004, gadget_id = 70520005, pos = { x = -214.739, y = 101.124, z = 1076.403 }, rot = { x = 0.000, y = 135.308, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 104005, gadget_id = 70520005, pos = { x = -193.596, y = 102.347, z = 1131.426 }, rot = { x = 0.000, y = 319.239, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 104001, 104002, 104003, 104004, 104005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
