local base_info = {
	group_id = 133116275
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 275001, gadget_id = 70520005, pos = { x = 1247.512, y = 318.926, z = 2069.485 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 275002, gadget_id = 70520009, pos = { x = 1229.293, y = 313.797, z = 2095.598 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 275003, gadget_id = 70520005, pos = { x = 1242.818, y = 304.884, z = 2132.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 275004, gadget_id = 70520005, pos = { x = 1199.720, y = 308.724, z = 2186.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 275001, 275002, 275003, 275004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
