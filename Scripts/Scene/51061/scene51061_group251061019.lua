local base_info = {
	group_id = 251061019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70290293, pos = { x = 313.113, y = 108.490, z = 842.140 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19003, gadget_id = 70710007, pos = { x = 313.112, y = 108.837, z = 842.957 }, rot = { x = 0.000, y = 357.237, z = 0.000 }, level = 1 }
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
		gadgets = { 19001, 19003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
