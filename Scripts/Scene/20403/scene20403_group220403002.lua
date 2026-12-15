local base_info = {
	group_id = 220403002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73029019, pos = { x = -2.640, y = 0.079, z = 6.610 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73029019, pos = { x = -2.641, y = 0.080, z = 4.135 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
