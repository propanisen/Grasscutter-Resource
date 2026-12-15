local base_info = {
	group_id = 220381002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70290044, pos = { x = -2608.520, y = -569.800, z = 8548.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70331138, pos = { x = -2602.499, y = -668.697, z = 8535.428 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
