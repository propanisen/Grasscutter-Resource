local base_info = {
	group_id = 220343023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70711505, pos = { x = -2395.894, y = 265.982, z = 4192.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23002, gadget_id = 70711514, pos = { x = -2426.819, y = 255.455, z = 4258.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23003, gadget_id = 70290575, pos = { x = -2423.915, y = 254.900, z = 4255.153 }, rot = { x = 355.861, y = 33.084, z = 3.034 }, level = 1 },
	{ config_id = 23004, gadget_id = 74042020, pos = { x = -2411.835, y = 256.524, z = 4237.554 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23002, 23003, 23004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
