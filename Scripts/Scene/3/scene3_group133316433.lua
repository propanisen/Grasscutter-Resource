local base_info = {
	group_id = 133316433
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 433001, gadget_id = 70350497, pos = { x = 432.876, y = 150.101, z = 6320.294 }, rot = { x = 359.797, y = 73.347, z = 359.960 }, level = 1 },
	{ config_id = 433002, gadget_id = 70350486, pos = { x = 424.752, y = 147.154, z = 6321.727 }, rot = { x = 0.000, y = 72.355, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 433003, gadget_id = 70220133, pos = { x = 424.779, y = 147.117, z = 6321.768 }, rot = { x = 339.233, y = 352.236, z = 352.464 }, level = 1 }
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
		gadgets = { 433001, 433002, 433003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
