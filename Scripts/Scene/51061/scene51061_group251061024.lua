local base_info = {
	group_id = 251061024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70290293, pos = { x = 298.066, y = 108.367, z = 842.055 }, rot = { x = 0.000, y = 5.732, z = 0.000 }, level = 1 },
	{ config_id = 24003, gadget_id = 70710007, pos = { x = 298.023, y = 108.120, z = 842.658 }, rot = { x = 0.000, y = 13.616, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
