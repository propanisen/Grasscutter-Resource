local base_info = {
	group_id = 220269001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1009, gadget_id = 70800930, pos = { x = -705.800, y = -603.533, z = 14616.440 }, rot = { x = 0.000, y = 331.025, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70800930, pos = { x = -619.741, y = -565.215, z = 14566.600 }, rot = { x = 0.000, y = 320.291, z = 0.000 }, level = 1 }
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
		gadgets = { 1009, 1010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
