local base_info = {
	group_id = 133403748
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 748001, gadget_id = 70540042, pos = { x = 2451.765, y = 246.270, z = 4864.710 }, rot = { x = 0.000, y = 73.364, z = 0.000 }, level = 1, point_type = 2052 },
	{ config_id = 748002, gadget_id = 70540042, pos = { x = 2451.512, y = 246.250, z = 4865.143 }, rot = { x = 0.000, y = 45.230, z = 0.000 }, level = 1, point_type = 2052 },
	{ config_id = 748003, gadget_id = 70540042, pos = { x = 2451.915, y = 246.217, z = 4865.619 }, rot = { x = 0.000, y = 129.266, z = 0.000 }, level = 1, point_type = 2052 },
	{ config_id = 748004, gadget_id = 70540042, pos = { x = 2451.488, y = 246.194, z = 4866.162 }, rot = { x = 0.000, y = 28.123, z = 0.000 }, level = 1, point_type = 2052 }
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
		gadgets = { 748001, 748002, 748003, 748004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
