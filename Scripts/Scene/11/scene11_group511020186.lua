local base_info = {
	group_id = 511020186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186001, gadget_id = 70217026, pos = { x = 1666.290, y = 219.306, z = 3860.128 }, rot = { x = 341.088, y = 97.777, z = 345.623 }, level = 1 },
	{ config_id = 186004, gadget_id = 70217026, pos = { x = 1675.255, y = 206.594, z = 3906.088 }, rot = { x = 353.753, y = 324.755, z = 0.000 }, level = 1 },
	{ config_id = 186005, gadget_id = 70217026, pos = { x = 1617.821, y = 195.155, z = 3892.483 }, rot = { x = 341.540, y = 357.255, z = 20.093 }, level = 1 }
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
		gadgets = { 186001, 186004, 186005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
