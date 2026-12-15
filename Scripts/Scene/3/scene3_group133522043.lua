local base_info = {
	group_id = 133522043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 73037060, pos = { x = 1623.947, y = 239.431, z = 15056.240 }, rot = { x = 0.000, y = 214.456, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 43002, gadget_id = 73037020, pos = { x = 1623.947, y = 239.431, z = 15056.240 }, rot = { x = 0.000, y = 214.456, z = 0.000 }, level = 1 },
	{ config_id = 43008, gadget_id = 70290196, pos = { x = 1623.506, y = 236.020, z = 15048.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
