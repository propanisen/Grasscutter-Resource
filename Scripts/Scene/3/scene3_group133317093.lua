local base_info = {
	group_id = 133317093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93001, gadget_id = 70220103, pos = { x = 858.697, y = 411.075, z = 5345.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93002, gadget_id = 70220103, pos = { x = 889.380, y = 426.012, z = 5303.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 93001, 93002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
