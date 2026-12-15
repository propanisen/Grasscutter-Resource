local base_info = {
	group_id = 251061034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 70290293, pos = { x = 341.738, y = 108.729, z = 859.376 }, rot = { x = 0.000, y = 190.299, z = 0.000 }, level = 1 },
	{ config_id = 34003, gadget_id = 70710007, pos = { x = 341.979, y = 109.417, z = 858.767 }, rot = { x = 0.000, y = 158.200, z = 0.000 }, level = 1 }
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
		gadgets = { 34001, 34003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
