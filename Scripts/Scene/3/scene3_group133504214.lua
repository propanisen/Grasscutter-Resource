local base_info = {
	group_id = 133504214
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 214001, gadget_id = 70520004, pos = { x = -1355.802, y = 60.132, z = 8045.134 }, rot = { x = 0.000, y = 356.383, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 214002, gadget_id = 70520004, pos = { x = -1371.611, y = 60.287, z = 8049.557 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 214003, gadget_id = 70520004, pos = { x = -1371.815, y = 60.108, z = 8050.350 }, rot = { x = 0.000, y = 164.460, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 214004, gadget_id = 70520004, pos = { x = -1323.847, y = 60.036, z = 8018.331 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 214005, gadget_id = 70520004, pos = { x = -1323.421, y = 60.137, z = 8017.367 }, rot = { x = 0.000, y = 100.830, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 214006, gadget_id = 70520004, pos = { x = -1356.210, y = 60.083, z = 8046.086 }, rot = { x = 0.000, y = 211.518, z = 0.000 }, level = 1, point_type = 2002 }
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
		gadgets = { 214001, 214002, 214003, 214004, 214005, 214006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
