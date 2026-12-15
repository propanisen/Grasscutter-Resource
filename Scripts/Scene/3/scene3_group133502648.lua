local base_info = {
	group_id = 133502648
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 648001, gadget_id = 70520019, pos = { x = -1257.634, y = 162.156, z = 8429.700 }, rot = { x = 349.781, y = 358.014, z = 33.121 }, level = 1, point_type = 1005 },
	{ config_id = 648002, gadget_id = 70540084, pos = { x = -1256.520, y = 162.041, z = 8426.026 }, rot = { x = 357.519, y = 3.136, z = 34.682 }, level = 1, point_type = 1022 },
	{ config_id = 648003, gadget_id = 70540084, pos = { x = -1255.609, y = 163.012, z = 8428.505 }, rot = { x = 33.458, y = 254.417, z = 2.046 }, level = 1, point_type = 1022 },
	{ config_id = 648004, gadget_id = 70520019, pos = { x = -1253.798, y = 163.847, z = 8426.847 }, rot = { x = 30.835, y = 266.116, z = 12.446 }, level = 1, point_type = 1005 },
	{ config_id = 648005, gadget_id = 70360001, pos = { x = -1254.371, y = 162.230, z = 8425.033 }, rot = { x = 347.219, y = 356.399, z = 31.359 }, level = 1 }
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
		gadgets = { 648001, 648002, 648003, 648004, 648005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
