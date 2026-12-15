local base_info = {
	group_id = 133502634
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 634001, gadget_id = 70520019, pos = { x = -1355.742, y = 148.036, z = 7980.003 }, rot = { x = 0.000, y = 243.155, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 634002, gadget_id = 70540084, pos = { x = -1346.076, y = 148.889, z = 7980.224 }, rot = { x = 0.000, y = 55.384, z = 345.421 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 634003, gadget_id = 70540084, pos = { x = -1351.089, y = 148.145, z = 7982.245 }, rot = { x = 0.000, y = 228.475, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 634004, gadget_id = 70520019, pos = { x = -1346.482, y = 149.640, z = 7981.562 }, rot = { x = 0.000, y = 179.808, z = 30.180 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 634005, gadget_id = 70360001, pos = { x = -1352.324, y = 148.253, z = 7979.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 634001, 634002, 634003, 634004, 634005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
