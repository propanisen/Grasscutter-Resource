local base_info = {
	group_id = 133114089
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 89001, gadget_id = 70292083, pos = { x = 2314.349, y = 299.781, z = 1610.853 }, rot = { x = 0.000, y = 23.377, z = 0.000 }, level = 1, state = 102 },
	{ config_id = 89002, gadget_id = 70292002, pos = { x = 2318.328, y = 316.086, z = 1662.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 89009, gadget_id = 70292083, pos = { x = 2353.591, y = 329.746, z = 1685.118 }, rot = { x = 0.000, y = 119.559, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 89001, 89002, 89009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
