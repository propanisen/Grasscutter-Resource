local base_info = {
	group_id = 220212011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70291312, pos = { x = 307.491, y = 25.360, z = 254.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11002, gadget_id = 70291312, pos = { x = 270.168, y = 25.503, z = 265.231 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70291553, pos = { x = 229.508, y = 42.304, z = 234.751 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70320100, pos = { x = 225.813, y = 35.985, z = 238.620 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 11005, gadget_id = 70360001, pos = { x = 225.919, y = 36.965, z = 239.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11016, gadget_id = 70211021, pos = { x = 229.710, y = 37.039, z = 228.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11002, 11003, 11004, 11005, 11016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
