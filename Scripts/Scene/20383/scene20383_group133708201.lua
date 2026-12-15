local base_info = {
	group_id = 133708201
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 201007, gadget_id = 73172047, pos = { x = 8967.160, y = 182.740, z = 7741.306 }, rot = { x = 0.000, y = 91.214, z = 0.000 }, level = 1 },
	{ config_id = 201057, gadget_id = 73168020, pos = { x = 8967.473, y = 181.231, z = 7740.468 }, rot = { x = -0.001, y = 0.495, z = 359.993 }, level = 1 }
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
		gadgets = { 201007, 201057 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
