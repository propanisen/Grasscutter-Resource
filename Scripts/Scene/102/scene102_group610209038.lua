local base_info = {
	group_id = 610209038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 73064046, pos = { x = -2199.000, y = 163.000, z = -1128.500 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 38002, gadget_id = 73064062, pos = { x = -2199.000, y = 160.800, z = -1128.500 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 38006, gadget_id = 73064019, pos = { x = -2194.614, y = 157.853, z = -1135.402 }, rot = { x = 0.092, y = 79.240, z = 1.619 }, level = 1 },
	{ config_id = 38008, gadget_id = 73064019, pos = { x = -2200.640, y = 157.840, z = -1124.280 }, rot = { x = 0.100, y = 53.456, z = 0.133 }, level = 1 },
	{ config_id = 38009, gadget_id = 73064019, pos = { x = -2207.060, y = 157.930, z = -1136.470 }, rot = { x = 0.000, y = 265.488, z = 0.000 }, level = 1 }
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
		gadgets = { 38001, 38002, 38006, 38008, 38009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
