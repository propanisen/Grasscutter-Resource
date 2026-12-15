local base_info = {
	group_id = 251061023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 70290293, pos = { x = 296.826, y = 108.234, z = 858.895 }, rot = { x = 0.000, y = 186.899, z = 0.000 }, level = 1 },
	{ config_id = 23003, gadget_id = 70710007, pos = { x = 296.951, y = 107.476, z = 858.391 }, rot = { x = 0.000, y = 163.719, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
