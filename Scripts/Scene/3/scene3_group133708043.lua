local base_info = {
	group_id = 133708043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43010, gadget_id = 73176031, pos = { x = 9399.757, y = 254.860, z = 7654.873 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1 },
	{ config_id = 43011, gadget_id = 73176030, pos = { x = 9399.757, y = 254.860, z = 7654.873 }, rot = { x = 0.000, y = 15.698, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 43012, gadget_id = 73176031, pos = { x = 9401.378, y = 254.651, z = 7653.074 }, rot = { x = 0.000, y = 100.643, z = 0.000 }, level = 1 },
	{ config_id = 43013, gadget_id = 73176030, pos = { x = 9401.378, y = 254.651, z = 7653.075 }, rot = { x = 0.000, y = 100.643, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 43010, 43011, 43012, 43013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
