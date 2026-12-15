local base_info = {
	group_id = 133322028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28003, gadget_id = 71700624, pos = { x = 255.746, y = 308.131, z = 3191.642 }, rot = { x = 341.977, y = 308.032, z = 0.000 }, level = 1 },
	{ config_id = 28004, gadget_id = 71700624, pos = { x = 264.089, y = 308.089, z = 3186.557 }, rot = { x = 12.732, y = 317.071, z = 1.761 }, level = 1 }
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
		gadgets = { 28003, 28004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
