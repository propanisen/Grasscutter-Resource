local base_info = {
	group_id = 220374023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70711674, pos = { x = -1649.078, y = 12.615, z = 9689.449 }, rot = { x = 0.000, y = 353.266, z = 0.000 }, level = 1 },
	{ config_id = 23002, gadget_id = 70711674, pos = { x = -1651.855, y = 12.615, z = 9726.163 }, rot = { x = 0.000, y = 359.985, z = 0.000 }, level = 1 },
	{ config_id = 23003, gadget_id = 70711674, pos = { x = -1668.390, y = 12.615, z = 9717.420 }, rot = { x = 0.000, y = 299.907, z = 0.000 }, level = 1 },
	{ config_id = 23004, gadget_id = 70711689, pos = { x = -1646.500, y = 15.076, z = 9711.553 }, rot = { x = 0.000, y = 55.007, z = 0.000 }, level = 1 },
	{ config_id = 23005, gadget_id = 70711674, pos = { x = -1634.766, y = 12.615, z = 9701.207 }, rot = { x = 0.000, y = 289.027, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23002, 23003, 23004, 23005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
