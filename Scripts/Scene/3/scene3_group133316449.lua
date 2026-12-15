local base_info = {
	group_id = 133316449
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 449001, gadget_id = 70950171, pos = { x = 459.723, y = -7.352, z = 6290.075 }, rot = { x = 294.716, y = 187.204, z = 165.465 }, level = 1 },
	{ config_id = 449002, gadget_id = 70950171, pos = { x = 459.544, y = -7.410, z = 6289.963 }, rot = { x = 294.410, y = 186.988, z = 130.784 }, level = 1 },
	{ config_id = 449003, gadget_id = 71700651, pos = { x = 459.349, y = -7.457, z = 6289.890 }, rot = { x = 357.464, y = 277.563, z = 359.247 }, level = 1 },
	{ config_id = 449004, gadget_id = 70710776, pos = { x = 459.405, y = -7.381, z = 6289.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 449001, 449002, 449003, 449004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
