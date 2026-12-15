local base_info = {
	group_id = 133314546
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 546003, gadget_id = 70290624, pos = { x = -501.813, y = 114.589, z = 4614.367 }, rot = { x = 27.082, y = 60.796, z = 355.278 }, level = 1 },
	{ config_id = 546004, gadget_id = 70290624, pos = { x = -485.937, y = 124.946, z = 4648.183 }, rot = { x = 352.075, y = 141.844, z = 6.489 }, level = 1 },
	{ config_id = 546005, gadget_id = 70290624, pos = { x = -538.144, y = 112.006, z = 4623.450 }, rot = { x = 12.856, y = 345.648, z = 303.566 }, level = 1 }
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
		gadgets = { 546003, 546004, 546005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
