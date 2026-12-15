local base_info = {
	group_id = 133408318
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 318001, gadget_id = 70291579, pos = { x = 4355.230, y = 123.638, z = 4611.480 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 318002, gadget_id = 70320100, pos = { x = 4361.362, y = 155.996, z = 4607.418 }, rot = { x = 9.873, y = 301.962, z = 0.460 }, level = 1, state = 201 },
	{ config_id = 318003, gadget_id = 70291631, pos = { x = 4361.362, y = 155.996, z = 4607.418 }, rot = { x = 9.873, y = 301.962, z = 0.460 }, level = 1 },
	{ config_id = 318004, gadget_id = 70291631, pos = { x = 4355.230, y = 156.622, z = 4611.480 }, rot = { x = 0.000, y = 348.750, z = 0.000 }, level = 1 },
	{ config_id = 318005, gadget_id = 70291631, pos = { x = 4355.230, y = 124.599, z = 4611.480 }, rot = { x = 0.000, y = 348.750, z = 0.000 }, level = 1 },
	{ config_id = 318006, gadget_id = 70291631, pos = { x = 4361.389, y = 124.029, z = 4607.389 }, rot = { x = 9.856, y = 303.910, z = 359.260 }, level = 1 },
	{ config_id = 318007, gadget_id = 70320100, pos = { x = 4361.389, y = 124.029, z = 4607.389 }, rot = { x = 9.856, y = 303.910, z = 359.260 }, level = 1, state = 201 }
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
		gadgets = { 318001, 318002, 318003, 318004, 318005, 318006, 318007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
