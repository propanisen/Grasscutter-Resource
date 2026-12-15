local base_info = {
	group_id = 133723135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135001, gadget_id = 73182021, pos = { x = 9242.400, y = 385.200, z = 2448.100 }, rot = { x = 0.064, y = 37.558, z = -0.005 }, level = 1 },
	{ config_id = 135002, gadget_id = 73182021, pos = { x = 9270.481, y = 494.549, z = 2457.286 }, rot = { x = 0.064, y = 37.558, z = -0.005 }, level = 1 }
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
		gadgets = { 135001, 135002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
