local base_info = {
	group_id = 251061018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70290293, pos = { x = 312.024, y = 107.873, z = 859.238 }, rot = { x = 0.000, y = 173.947, z = 0.000 }, level = 1 },
	{ config_id = 18003, gadget_id = 70710007, pos = { x = 312.211, y = 108.019, z = 857.938 }, rot = { x = 0.000, y = 166.188, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
