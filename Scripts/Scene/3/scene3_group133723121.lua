local base_info = {
	group_id = 133723121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 73151011, pos = { x = 9235.270, y = 430.190, z = 2403.010 }, rot = { x = 10.464, y = 291.126, z = 353.700 }, level = 1 },
	{ config_id = 121002, gadget_id = 73151011, pos = { x = 9224.760, y = 427.247, z = 2407.610 }, rot = { x = 15.465, y = 120.297, z = 0.000 }, level = 1 }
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
		gadgets = { 121001, 121002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
