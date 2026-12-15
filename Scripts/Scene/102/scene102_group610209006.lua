local base_info = {
	group_id = 610209006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6007, gadget_id = 73138066, pos = { x = -3103.789, y = 150.000, z = -1552.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 73064105, pos = { x = -3103.789, y = 137.500, z = -1552.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6026, gadget_id = 70360001, pos = { x = -3100.604, y = 150.440, z = -1551.079 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6031, gadget_id = 70350542, pos = { x = -3103.711, y = 151.363, z = -1552.317 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6007, 6009, 6026, 6031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
