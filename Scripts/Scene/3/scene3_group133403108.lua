local base_info = {
	group_id = 133403108
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 108001, gadget_id = 70710006, pos = { x = 2996.881, y = 439.819, z = 4366.621 }, rot = { x = 0.000, y = 201.455, z = 0.000 }, level = 1 },
	{ config_id = 108002, gadget_id = 70710010, pos = { x = 3054.090, y = 408.778, z = 4425.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108003, gadget_id = 70710007, pos = { x = 2997.183, y = 440.887, z = 4366.702 }, rot = { x = 10.341, y = 51.193, z = 9.052 }, level = 1 }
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
		gadgets = { 108001, 108002, 108003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
