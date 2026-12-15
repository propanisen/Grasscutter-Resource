local base_info = {
	group_id = 133402606
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 606009, gadget_id = 70217027, pos = { x = 3131.874, y = 310.800, z = 3682.032 }, rot = { x = 0.000, y = 42.217, z = 0.000 }, level = 1 },
	{ config_id = 606013, gadget_id = 70330511, pos = { x = 3122.635, y = 317.904, z = 3680.395 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 606014, gadget_id = 70330516, pos = { x = 3131.874, y = 310.800, z = 3682.032 }, rot = { x = 0.000, y = 58.709, z = 0.000 }, level = 1, state = 501 }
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
		gadgets = { 606009, 606013, 606014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
