local base_info = {
	group_id = 220247002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70801018, pos = { x = 426.641, y = 105.707, z = 365.735 }, rot = { x = 0.000, y = 333.278, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70711674, pos = { x = 426.697, y = 103.294, z = 365.545 }, rot = { x = 0.000, y = 333.508, z = 0.000 }, level = 1 }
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
		gadgets = { 2002, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
