local base_info = {
	group_id = 201160004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73167044, pos = { x = 50.935, y = 0.875, z = -53.351 }, rot = { x = 309.398, y = 346.284, z = 1.083 }, level = 1 },
	{ config_id = 4002, gadget_id = 73167045, pos = { x = 61.432, y = 0.936, z = -53.313 }, rot = { x = 0.000, y = 37.172, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 73167046, pos = { x = 60.747, y = 0.928, z = -53.062 }, rot = { x = 0.000, y = 88.746, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 73167049, pos = { x = 59.216, y = 0.160, z = -53.254 }, rot = { x = 0.000, y = 74.508, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 73167040, pos = { x = 48.709, y = 0.176, z = -61.023 }, rot = { x = 0.000, y = 344.508, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70300048, pos = { x = 46.767, y = 0.119, z = -53.276 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 73167045, pos = { x = 47.479, y = 0.932, z = -59.272 }, rot = { x = 0.000, y = 12.220, z = 0.000 }, level = 1 },
	{ config_id = 4009, gadget_id = 74030030, pos = { x = 47.221, y = 0.932, z = -59.641 }, rot = { x = 0.000, y = 303.404, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4005, 4006, 4008, 4009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
