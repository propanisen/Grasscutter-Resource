local base_info = {
	group_id = 133504041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41046, gadget_id = 70801033, pos = { x = -1602.559, y = -49.400, z = 8100.104 }, rot = { x = 0.000, y = 313.664, z = 0.000 }, level = 1 },
	{ config_id = 41107, gadget_id = 70290196, pos = { x = -1412.822, y = -85.300, z = 8051.784 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 41108, gadget_id = 70290196, pos = { x = -1407.373, y = -85.300, z = 8053.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 41046, 41107, 41108 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
