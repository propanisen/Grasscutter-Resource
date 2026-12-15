local base_info = {
	group_id = 133503005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70350082, pos = { x = -1917.455, y = 214.460, z = 7828.223 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 70360001, pos = { x = -1917.464, y = 214.461, z = 7828.209 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5022, gadget_id = 73003025, pos = { x = -1917.089, y = 215.432, z = 7828.080 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5002, 5007, 5022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
