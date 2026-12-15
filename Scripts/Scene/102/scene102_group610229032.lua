local base_info = {
	group_id = 610229032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 73138008, pos = { x = 2282.552, y = 47.857, z = -41.523 }, rot = { x = 0.000, y = 127.969, z = 0.000 }, level = 1 },
	{ config_id = 32005, gadget_id = 73064010, pos = { x = 2282.373, y = 49.056, z = -41.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 32006, gadget_id = 73064031, pos = { x = 2285.360, y = 69.050, z = -44.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 32001, 32005, 32006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
