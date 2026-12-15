local base_info = {
	group_id = 511020206
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 206001, gadget_id = 70520005, pos = { x = 1286.523, y = 622.049, z = 4677.542 }, rot = { x = 0.000, y = 36.898, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 206002, gadget_id = 70520005, pos = { x = 1281.846, y = 623.669, z = 4678.614 }, rot = { x = 0.000, y = 283.551, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 206003, gadget_id = 70520005, pos = { x = 1273.111, y = 625.444, z = 4682.984 }, rot = { x = 0.000, y = 129.384, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 206004, gadget_id = 70540053, pos = { x = 1325.177, y = 602.228, z = 4733.121 }, rot = { x = 0.000, y = 87.204, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 206005, gadget_id = 70540053, pos = { x = 1322.557, y = 601.804, z = 4733.808 }, rot = { x = 0.000, y = 45.395, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 206006, gadget_id = 70540053, pos = { x = 1360.690, y = 605.465, z = 4741.104 }, rot = { x = 0.000, y = 267.852, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 206007, gadget_id = 70540053, pos = { x = 1371.879, y = 603.621, z = 4731.062 }, rot = { x = 0.000, y = 342.190, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 206008, gadget_id = 70540053, pos = { x = 1365.102, y = 604.292, z = 4740.090 }, rot = { x = 0.000, y = 219.166, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 206001, 206002, 206003, 206004, 206005, 206006, 206007, 206008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
