local base_info = {
	group_id = 133503082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82001, gadget_id = 70540084, pos = { x = -2384.617, y = 213.007, z = 8162.192 }, rot = { x = 12.622, y = 227.262, z = 3.674 }, level = 1, point_type = 1022 },
	{ config_id = 82002, gadget_id = 70540084, pos = { x = -2378.198, y = 212.880, z = 8156.842 }, rot = { x = 327.847, y = 45.717, z = 23.746 }, level = 1, point_type = 1022 },
	{ config_id = 82003, gadget_id = 70540084, pos = { x = -2379.105, y = 213.195, z = 8155.114 }, rot = { x = 13.029, y = 297.771, z = 334.267 }, level = 1, point_type = 1022 }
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
		gadgets = { 82001, 82002, 82003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
