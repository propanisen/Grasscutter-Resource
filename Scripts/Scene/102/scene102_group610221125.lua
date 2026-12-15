local base_info = {
	group_id = 610221125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 73137006, pos = { x = -678.751, y = -741.148, z = 6732.219 }, rot = { x = 0.000, y = 336.520, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 125002, gadget_id = 73138002, pos = { x = -678.620, y = -739.516, z = 6732.120 }, rot = { x = 0.000, y = 64.313, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
