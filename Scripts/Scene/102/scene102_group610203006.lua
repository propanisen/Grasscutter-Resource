local base_info = {
	group_id = 610203006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73064061, pos = { x = -1452.762, y = 169.855, z = -2736.800 }, rot = { x = 0.000, y = 359.727, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 73138053, pos = { x = -1446.019, y = 171.390, z = -2730.110 }, rot = { x = 0.000, y = 223.133, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70291631, pos = { x = -1452.762, y = 169.855, z = -2736.800 }, rot = { x = 0.000, y = 359.727, z = 0.000 }, level = 1 },
	{ config_id = 6006, gadget_id = 70291631, pos = { x = -1453.103, y = 70.996, z = -2746.177 }, rot = { x = 0.000, y = 50.019, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 73138053, pos = { x = -1453.104, y = 70.940, z = -2746.177 }, rot = { x = 0.000, y = 0.753, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6004, 6006, 6007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
