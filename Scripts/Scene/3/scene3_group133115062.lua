local base_info = {
	group_id = 133115062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62003, gadget_id = 70292010, pos = { x = 1886.469, y = 325.270, z = 2453.252 }, rot = { x = 0.000, y = 160.950, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 62004, gadget_id = 70292011, pos = { x = 1882.046, y = 324.607, z = 2453.621 }, rot = { x = 0.000, y = 286.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 62005, gadget_id = 70292011, pos = { x = 1874.840, y = 325.480, z = 2466.430 }, rot = { x = 0.000, y = 149.900, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 62013, gadget_id = 70292011, pos = { x = 1876.352, y = 324.357, z = 2447.771 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 62014, gadget_id = 70292011, pos = { x = 1863.480, y = 324.460, z = 2455.220 }, rot = { x = 0.000, y = 287.000, z = 0.000 }, level = 1 },
	{ config_id = 62052, gadget_id = 70292010, pos = { x = 1877.550, y = 324.630, z = 2443.040 }, rot = { x = 0.000, y = 237.447, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 62078, gadget_id = 70300203, pos = { x = 1860.877, y = 324.619, z = 2455.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 62003, 62004, 62005, 62013, 62014, 62052, 62078 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
