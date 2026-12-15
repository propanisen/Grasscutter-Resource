local base_info = {
	group_id = 220374018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 74054001, pos = { x = -4486.800, y = 548.500, z = -4188.200 }, rot = { x = 327.695, y = 79.444, z = 359.432 }, level = 1 },
	{ config_id = 18002, gadget_id = 74054023, pos = { x = -4708.000, y = 486.000, z = -4290.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18003, gadget_id = 74054032, pos = { x = -4707.572, y = 479.993, z = -4257.682 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002, 18003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
