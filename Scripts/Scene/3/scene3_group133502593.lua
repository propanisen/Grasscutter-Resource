local base_info = {
	group_id = 133502593
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 593001, gadget_id = 70801091, pos = { x = -2275.912, y = 266.743, z = 8265.431 }, rot = { x = 25.919, y = 294.908, z = 6.938 }, level = 1 },
	{ config_id = 593002, gadget_id = 70801090, pos = { x = -2295.906, y = 282.214, z = 8259.303 }, rot = { x = 0.000, y = 355.837, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 593012, gadget_id = 70801169, pos = { x = -2275.924, y = 266.080, z = 8265.407 }, rot = { x = 342.009, y = 255.846, z = 0.810 }, level = 1 }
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
		gadgets = { 593001, 593002, 593012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
