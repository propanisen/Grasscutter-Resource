local base_info = {
	group_id = 133408128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 70291522, pos = { x = 4339.796, y = 394.772, z = 4609.179 }, rot = { x = 359.739, y = 321.084, z = 0.005 }, level = 1 },
	{ config_id = 128002, gadget_id = 70291522, pos = { x = 4336.474, y = 394.183, z = 4621.232 }, rot = { x = 14.200, y = 39.481, z = 352.414 }, level = 1 },
	{ config_id = 128003, gadget_id = 70291522, pos = { x = 4328.562, y = 400.433, z = 4599.414 }, rot = { x = 10.735, y = 354.526, z = 313.849 }, level = 1 },
	{ config_id = 128008, gadget_id = 70211194, pos = { x = 4332.491, y = 397.869, z = 4600.543 }, rot = { x = 24.892, y = 90.306, z = 1.386 }, level = 1, state = 101 }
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
		gadgets = { 128001, 128002, 128003, 128008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
