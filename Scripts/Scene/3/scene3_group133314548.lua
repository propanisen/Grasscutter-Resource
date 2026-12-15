local base_info = {
	group_id = 133314548
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 548001, gadget_id = 70330331, pos = { x = -484.919, y = 126.088, z = 4648.641 }, rot = { x = 0.000, y = 255.339, z = 0.000 }, level = 1 },
	{ config_id = 548002, gadget_id = 70710010, pos = { x = -573.155, y = 107.312, z = 4627.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 548003, gadget_id = 70710007, pos = { x = -485.378, y = 125.997, z = 4648.377 }, rot = { x = 0.000, y = 249.693, z = 0.000 }, level = 1 }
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
		gadgets = { 548001, 548002, 548003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
