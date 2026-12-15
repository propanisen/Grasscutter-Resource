local base_info = {
	group_id = 220279019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 73064143, pos = { x = 26.623, y = -68.404, z = 234.205 }, rot = { x = 0.272, y = 0.000, z = 13.866 }, level = 1 },
	{ config_id = 19003, gadget_id = 73064143, pos = { x = -27.018, y = -68.383, z = 225.622 }, rot = { x = 0.272, y = 0.000, z = 313.728 }, level = 1 },
	{ config_id = 19004, gadget_id = 73064143, pos = { x = -27.063, y = -68.377, z = 228.368 }, rot = { x = 21.429, y = 123.475, z = 33.575 }, level = 1 },
	{ config_id = 19005, gadget_id = 73064143, pos = { x = 26.287, y = -68.634, z = 226.525 }, rot = { x = 0.272, y = 0.000, z = 353.015 }, level = 1 }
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
		gadgets = { 19001, 19003, 19004, 19005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
