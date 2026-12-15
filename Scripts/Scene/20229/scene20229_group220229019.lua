local base_info = {
	group_id = 220229019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70801111, pos = { x = 690.734, y = 2.700, z = 823.116 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19002, gadget_id = 70801111, pos = { x = 692.464, y = 2.700, z = 833.011 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19003, gadget_id = 70801111, pos = { x = 681.666, y = 2.798, z = 835.254 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19001, 19002, 19003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
