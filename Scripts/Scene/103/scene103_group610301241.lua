local base_info = {
	group_id = 610301241
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 241002, gadget_id = 70350083, pos = { x = 267.526, y = 139.684, z = 331.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 241003, gadget_id = 70360001, pos = { x = 267.526, y = 139.684, z = 331.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 241137, gadget_id = 70350083, pos = { x = 267.526, y = 139.684, z = 331.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 241002, 241003, 241137 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
