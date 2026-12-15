local base_info = {
	group_id = 133502435
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 435001, gadget_id = 73003055, pos = { x = -2172.596, y = 349.203, z = 8322.349 }, rot = { x = 0.000, y = 36.922, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 435006, gadget_id = 70360324, pos = { x = -2172.596, y = 349.815, z = 8322.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 435001, 435006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
