local base_info = {
	group_id = 133522108
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 108001, gadget_id = 70220005, pos = { x = 1501.690, y = 202.041, z = 15018.190 }, rot = { x = 359.413, y = 279.416, z = 0.000 }, level = 1 },
	{ config_id = 108002, gadget_id = 73037022, pos = { x = 1507.966, y = 200.145, z = 15000.870 }, rot = { x = 0.000, y = 299.891, z = 0.000 }, level = 1 }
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
		gadgets = { 108001, 108002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
