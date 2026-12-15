local base_info = {
	group_id = 133001328
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 328001, gadget_id = 70360041, pos = { x = 1589.520, y = 279.526, z = -1510.690 }, rot = { x = 0.000, y = 319.948, z = 0.000 }, level = 1, interact_id = 2 },
	{ config_id = 328002, gadget_id = 70360041, pos = { x = 1371.599, y = 312.901, z = -1288.458 }, rot = { x = 0.000, y = 327.167, z = 0.000 }, level = 1, interact_id = 2 },
	{ config_id = 328006, gadget_id = 70360041, pos = { x = 1707.870, y = 266.810, z = -1204.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 2 }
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
		gadgets = { 328001, 328002, 328006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
