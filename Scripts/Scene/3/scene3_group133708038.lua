local base_info = {
	group_id = 133708038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 70520019, pos = { x = 9397.268, y = 255.053, z = 7656.998 }, rot = { x = 12.147, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 38004, gadget_id = 70520019, pos = { x = 9398.026, y = 257.224, z = 7651.461 }, rot = { x = 0.000, y = 112.348, z = 21.714 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 38005, gadget_id = 70360001, pos = { x = 9397.623, y = 256.917, z = 7653.197 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38012, gadget_id = 73176031, pos = { x = 9399.757, y = 254.860, z = 7654.873 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1 },
	{ config_id = 38013, gadget_id = 73176030, pos = { x = 9399.757, y = 254.860, z = 7654.873 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 38014, gadget_id = 73176031, pos = { x = 9401.378, y = 254.651, z = 7653.074 }, rot = { x = 0.000, y = 100.643, z = 0.000 }, level = 1 },
	{ config_id = 38015, gadget_id = 73176030, pos = { x = 9401.378, y = 254.651, z = 7653.075 }, rot = { x = 0.000, y = 100.643, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 38001, 38004, 38005, 38012, 38013, 38014, 38015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
