local base_info = {
	group_id = 133723308
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 308001, gadget_id = 73176099, pos = { x = 9615.908, y = 71.400, z = 2941.659 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 308002, gadget_id = 73094084, pos = { x = 9617.822, y = 71.220, z = 2943.587 }, rot = { x = 2.358, y = 289.532, z = 358.354 }, level = 1 },
	{ config_id = 308003, gadget_id = 73094084, pos = { x = 9617.089, y = 71.112, z = 2946.287 }, rot = { x = 353.657, y = 13.490, z = 0.057 }, level = 1 }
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
		gadgets = { 308001, 308002, 308003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
