local base_info = {
	group_id = 133116207
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 207001, gadget_id = 70710006, pos = { x = 1366.044, y = 373.246, z = 2080.486 }, rot = { x = 0.000, y = 303.428, z = 0.000 }, level = 1 },
	{ config_id = 207002, gadget_id = 70710010, pos = { x = 1367.460, y = 384.674, z = 2100.011 }, rot = { x = 0.000, y = 301.232, z = 0.000 }, level = 1 },
	{ config_id = 207003, gadget_id = 70710007, pos = { x = 1365.774, y = 373.528, z = 2081.123 }, rot = { x = 333.063, y = 352.006, z = 0.000 }, level = 1 }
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
		gadgets = { 207001, 207002, 207003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
