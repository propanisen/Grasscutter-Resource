local base_info = {
	group_id = 610229039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 73064061, pos = { x = 2284.055, y = 49.704, z = 45.710 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 1 },
	{ config_id = 39002, gadget_id = 70360286, pos = { x = 2284.087, y = 51.390, z = 45.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 39006, gadget_id = 70211111, pos = { x = 2288.492, y = 170.411, z = 41.984 }, rot = { x = 0.000, y = 301.440, z = 0.000 }, level = 1 },
	{ config_id = 39007, gadget_id = 70360001, pos = { x = 2284.107, y = 48.193, z = 45.903 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 39001, 39002, 39006, 39007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
