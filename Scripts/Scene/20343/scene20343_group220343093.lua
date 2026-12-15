local base_info = {
	group_id = 220343093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93001, gadget_id = 70220103, pos = { x = -1519.676, y = 247.551, z = 3791.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93002, gadget_id = 70220103, pos = { x = -1484.924, y = 250.419, z = 3798.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93003, gadget_id = 70220103, pos = { x = -1460.205, y = 250.419, z = 3790.216 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93004, gadget_id = 70220103, pos = { x = -1437.035, y = 253.857, z = 3804.237 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93005, gadget_id = 70220103, pos = { x = -1420.308, y = 254.969, z = 3796.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 93001, 93002, 93003, 93004, 93005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
