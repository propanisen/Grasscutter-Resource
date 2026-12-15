local base_info = {
	group_id = 511020157
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 157001, gadget_id = 70330488, pos = { x = 1388.358, y = 169.883, z = 4036.077 }, rot = { x = 0.000, y = 341.556, z = 0.000 }, level = 1 },
	{ config_id = 157002, gadget_id = 70330488, pos = { x = 1430.138, y = 126.919, z = 3993.894 }, rot = { x = 0.000, y = 341.556, z = 0.000 }, level = 1 },
	{ config_id = 157003, gadget_id = 70330488, pos = { x = 1458.302, y = 148.572, z = 3992.080 }, rot = { x = 0.000, y = 341.556, z = 0.000 }, level = 1 },
	{ config_id = 157004, gadget_id = 70330488, pos = { x = 1477.017, y = 177.856, z = 4031.923 }, rot = { x = 0.000, y = 341.556, z = 0.000 }, level = 1 }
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
		gadgets = { 157001, 157002, 157003, 157004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
