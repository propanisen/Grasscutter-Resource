local base_info = {
	group_id = 610221011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73064065, pos = { x = -648.360, y = -702.960, z = 6440.710 }, rot = { x = 0.000, y = 326.142, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 11002, gadget_id = 73138053, pos = { x = -643.412, y = -710.116, z = 6440.454 }, rot = { x = 0.000, y = 173.734, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 11006, gadget_id = 707111125, pos = { x = -643.401, y = -709.308, z = 6440.454 }, rot = { x = 0.000, y = 358.224, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
