local base_info = {
	group_id = 133403745
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 745001, gadget_id = 70540019, pos = { x = 2451.762, y = 246.270, z = 4864.711 }, rot = { x = 0.000, y = 61.720, z = 0.000 }, level = 1, point_type = 2013 },
	{ config_id = 745002, gadget_id = 70540019, pos = { x = 2451.512, y = 246.250, z = 4865.143 }, rot = { x = 0.000, y = 344.557, z = 0.000 }, level = 1, point_type = 2013 },
	{ config_id = 745003, gadget_id = 70540019, pos = { x = 2451.915, y = 246.217, z = 4865.619 }, rot = { x = 0.000, y = 300.183, z = 0.000 }, level = 1, point_type = 2013 },
	{ config_id = 745004, gadget_id = 70540019, pos = { x = 2451.488, y = 246.194, z = 4866.162 }, rot = { x = 0.000, y = 4.244, z = 0.000 }, level = 1, point_type = 2013 }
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
		gadgets = { 745001, 745002, 745003, 745004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
