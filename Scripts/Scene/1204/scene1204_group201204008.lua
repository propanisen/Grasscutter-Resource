local base_info = {
	group_id = 201204008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73080034, pos = { x = -8.339, y = 1.923, z = 2.301 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 73080030, pos = { x = -8.959, y = 2.734, z = 4.034 }, rot = { x = 0.000, y = 90.881, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 73080044, pos = { x = -8.434, y = 1.993, z = 3.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 73080045, pos = { x = -9.011, y = 2.734, z = 3.428 }, rot = { x = 0.000, y = 153.666, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 73080045, pos = { x = -8.937, y = 2.734, z = 4.802 }, rot = { x = 0.000, y = 230.536, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 73080046, pos = { x = -9.134, y = 2.734, z = 4.601 }, rot = { x = 0.000, y = 42.580, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
