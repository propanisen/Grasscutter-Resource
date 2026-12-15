local base_info = {
	group_id = 610305119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119001, gadget_id = 73122023, pos = { x = -200.800, y = 94.225, z = 1214.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119002, gadget_id = 73122023, pos = { x = -200.202, y = 93.689, z = 1223.602 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119003, gadget_id = 73122023, pos = { x = -222.200, y = 107.065, z = 1294.129 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119004, gadget_id = 73122023, pos = { x = -206.773, y = 107.049, z = 1294.009 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 119001, 119002, 119003, 119004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
