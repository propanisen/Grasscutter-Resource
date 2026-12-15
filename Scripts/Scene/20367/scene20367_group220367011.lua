local base_info = {
	group_id = 220367011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 74049004, pos = { x = 582.270, y = 218.535, z = 596.592 }, rot = { x = 0.000, y = 302.843, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 74049007, pos = { x = 582.134, y = 218.535, z = 596.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 74049001, pos = { x = 582.702, y = 218.535, z = 596.162 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
