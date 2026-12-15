local base_info = {
	group_id = 133721066
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 66001, gadget_id = 70360001, pos = { x = 9324.479, y = 256.160, z = 4817.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66004, gadget_id = 73169064, pos = { x = 9324.588, y = 256.160, z = 4817.601 }, rot = { x = 0.000, y = 351.302, z = 0.000 }, level = 1 },
	{ config_id = 66006, gadget_id = 70290196, pos = { x = 9321.964, y = 254.852, z = 4800.994 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 66001, 66004, 66006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
