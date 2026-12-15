local base_info = {
	group_id = 133722119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119001, gadget_id = 73094026, pos = { x = 9558.233, y = -254.732, z = 3633.565 }, rot = { x = 0.000, y = 72.018, z = 359.765 }, level = 1 },
	{ config_id = 119003, gadget_id = 73094026, pos = { x = 9603.968, y = -213.890, z = 3599.296 }, rot = { x = 0.000, y = 93.639, z = 0.000 }, level = 1 },
	{ config_id = 119004, gadget_id = 73094026, pos = { x = 9571.637, y = -235.231, z = 3613.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 119001, 119003, 119004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
