local base_info = {
	group_id = 249001002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70290281, pos = { x = 51.794, y = 44.278, z = 66.199 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2003, gadget_id = 70800290, pos = { x = 52.004, y = 40.888, z = 50.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
