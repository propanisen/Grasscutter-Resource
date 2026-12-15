local base_info = {
	group_id = 220188004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70291579, pos = { x = 4355.230, y = 123.632, z = 4611.480 }, rot = { x = 0.000, y = 78.750, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4002, gadget_id = 70320100, pos = { x = 4361.350, y = 155.990, z = 4607.519 }, rot = { x = 9.873, y = 301.962, z = 0.460 }, level = 1, state = 201 },
	{ config_id = 4003, gadget_id = 70291631, pos = { x = 4361.350, y = 155.990, z = 4607.519 }, rot = { x = 9.873, y = 301.962, z = 0.460 }, level = 1 },
	{ config_id = 4005, gadget_id = 70291631, pos = { x = 4355.218, y = 124.594, z = 4611.581 }, rot = { x = 0.000, y = 348.750, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 70320100, pos = { x = 4361.377, y = 124.023, z = 4607.490 }, rot = { x = 9.856, y = 303.910, z = 359.260 }, level = 1, state = 201 }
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
		gadgets = { 4001, 4002, 4003, 4005, 4007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
