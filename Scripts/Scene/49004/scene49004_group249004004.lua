local base_info = {
	group_id = 249004004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70800290, pos = { x = 318.369, y = 88.479, z = 302.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70800290, pos = { x = 339.464, y = 110.520, z = 234.139 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70800290, pos = { x = 364.026, y = 129.839, z = 210.732 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70800290, pos = { x = 355.363, y = 129.980, z = 309.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 70800290, pos = { x = 347.790, y = 150.643, z = 322.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 70800290, pos = { x = 390.034, y = 148.770, z = 341.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4005, 4007, 4008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
