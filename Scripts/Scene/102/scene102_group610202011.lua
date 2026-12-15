local base_info = {
	group_id = 610202011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11012, gadget_id = 73137002, pos = { x = 859.297, y = 74.752, z = 294.270 }, rot = { x = 0.000, y = 192.693, z = 0.000 }, level = 1 },
	{ config_id = 11024, gadget_id = 73064068, pos = { x = 822.728, y = 63.605, z = 279.148 }, rot = { x = 0.000, y = 57.311, z = 0.000 }, level = 1 }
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
		gadgets = { 11012, 11024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
