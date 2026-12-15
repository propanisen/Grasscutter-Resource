local base_info = {
	group_id = 220187011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11002, gadget_id = 70900201, pos = { x = 45.607, y = 105.567, z = -83.549 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70900201, pos = { x = 59.383, y = 107.155, z = -115.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11008, gadget_id = 70900201, pos = { x = 56.562, y = 97.933, z = -80.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11013, gadget_id = 70330726, pos = { x = 56.280, y = 96.900, z = -36.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11002, 11004, 11008, 11013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
