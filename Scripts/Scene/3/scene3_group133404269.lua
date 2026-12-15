local base_info = {
	group_id = 133404269
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 269004, gadget_id = 70217027, pos = { x = 2908.358, y = 372.150, z = 3287.889 }, rot = { x = 0.000, y = 200.634, z = 0.000 }, level = 1 },
	{ config_id = 269005, gadget_id = 70330511, pos = { x = 2899.356, y = 348.890, z = 3296.913 }, rot = { x = 0.000, y = 349.114, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 269006, gadget_id = 70330516, pos = { x = 2908.358, y = 372.150, z = 3287.889 }, rot = { x = 0.000, y = 347.539, z = 0.000 }, level = 1, state = 501 }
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
		gadgets = { 269004, 269005, 269006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
