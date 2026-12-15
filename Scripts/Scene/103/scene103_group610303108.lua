local base_info = {
	group_id = 610303108
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 108001, gadget_id = 70217014, pos = { x = 418.544, y = 110.230, z = -346.812 }, rot = { x = 0.959, y = 0.076, z = 338.398 }, level = 1 },
	{ config_id = 108002, gadget_id = 70210101, pos = { x = 440.642, y = 77.214, z = -420.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 108003, gadget_id = 70210101, pos = { x = 460.603, y = 77.716, z = -401.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 108001, 108002, 108003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
