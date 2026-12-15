local base_info = {
	group_id = 133504217
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 217001, gadget_id = 70801003, pos = { x = -1798.390, y = -41.039, z = 8152.413 }, rot = { x = 7.343, y = 326.902, z = 355.197 }, level = 1 },
	{ config_id = 217002, gadget_id = 70801003, pos = { x = -1794.803, y = -40.107, z = 8137.054 }, rot = { x = 354.821, y = 66.211, z = 352.267 }, level = 1 },
	{ config_id = 217003, gadget_id = 70801003, pos = { x = -1798.800, y = -41.610, z = 8151.590 }, rot = { x = 2.010, y = 80.020, z = 350.438 }, level = 1 }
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
		gadgets = { 217001, 217002, 217003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
