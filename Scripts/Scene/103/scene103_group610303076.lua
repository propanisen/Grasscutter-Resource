local base_info = {
	group_id = 610303076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76007, gadget_id = 70211002, pos = { x = 329.870, y = 78.486, z = -336.408 }, rot = { x = 12.352, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 76008, gadget_id = 70211002, pos = { x = 332.316, y = 77.321, z = -322.360 }, rot = { x = 3.312, y = 223.458, z = 5.983 }, level = 1 },
	{ config_id = 76010, gadget_id = 70360001, pos = { x = 339.577, y = 76.770, z = -334.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76007, 76008, 76010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
