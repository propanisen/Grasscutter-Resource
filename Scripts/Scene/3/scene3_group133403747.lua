local base_info = {
	group_id = 133403747
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 747001, gadget_id = 70520033, pos = { x = 2451.762, y = 246.270, z = 4864.711 }, rot = { x = 0.000, y = 251.411, z = 0.000 }, level = 1, point_type = 2040 },
	{ config_id = 747002, gadget_id = 70520033, pos = { x = 2451.512, y = 246.250, z = 4865.143 }, rot = { x = 0.000, y = 90.032, z = 0.000 }, level = 1, point_type = 2040 },
	{ config_id = 747003, gadget_id = 70520033, pos = { x = 2451.915, y = 246.217, z = 4865.619 }, rot = { x = 0.000, y = 317.105, z = 0.000 }, level = 1, point_type = 2040 },
	{ config_id = 747004, gadget_id = 70520033, pos = { x = 2451.488, y = 246.194, z = 4866.162 }, rot = { x = 0.000, y = 219.253, z = 0.000 }, level = 1, point_type = 2040 }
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
		gadgets = { 747001, 747002, 747003, 747004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
