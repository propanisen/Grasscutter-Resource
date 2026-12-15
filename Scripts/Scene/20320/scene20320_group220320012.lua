local base_info = {
	group_id = 220320012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73113037, pos = { x = 1910.197, y = 249.882, z = 9243.208 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 73113038, pos = { x = 1886.942, y = 242.887, z = 9279.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 73113039, pos = { x = 1884.807, y = 243.785, z = 9346.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 73113042, pos = { x = 1876.178, y = 241.546, z = 9411.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12005, gadget_id = 73113043, pos = { x = 1934.527, y = 247.332, z = 9395.016 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12006, gadget_id = 73113044, pos = { x = 1978.156, y = 265.970, z = 9349.945 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12007, gadget_id = 70290196, pos = { x = 1880.918, y = 235.300, z = 9364.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003, 12004, 12005, 12006, 12007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
