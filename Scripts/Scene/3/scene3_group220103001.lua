local base_info = {
	group_id = 220103001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1006, gadget_id = 70220007, pos = { x = -55.082, y = -8.140, z = 100.382 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1016, gadget_id = 70220005, pos = { x = -53.627, y = -7.983, z = 104.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1017, gadget_id = 70220005, pos = { x = -52.878, y = -7.984, z = 105.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1006, 1016, 1017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
