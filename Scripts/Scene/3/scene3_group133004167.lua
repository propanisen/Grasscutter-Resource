local base_info = {
	group_id = 133004167
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 167003, gadget_id = 71700491, pos = { x = 2234.639, y = 212.090, z = -910.084 }, rot = { x = 0.000, y = 26.089, z = 0.000 }, level = 1 },
	{ config_id = 167004, gadget_id = 707111109, pos = { x = 2234.717, y = 212.090, z = -908.572 }, rot = { x = 0.000, y = 180.824, z = 0.000 }, level = 1 },
	{ config_id = 167005, gadget_id = 707111109, pos = { x = 2234.592, y = 212.090, z = -911.483 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 167006, gadget_id = 70711401, pos = { x = 2234.136, y = 212.864, z = -909.986 }, rot = { x = 0.000, y = 101.711, z = 0.000 }, level = 1 },
	{ config_id = 167007, gadget_id = 74032013, pos = { x = 2234.584, y = 212.854, z = -910.105 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 167003, 167004, 167005, 167006, 167007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
