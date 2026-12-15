local base_info = {
	group_id = 133317140
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 140001, gadget_id = 70290803, pos = { x = 383.912, y = 304.500, z = 5890.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 140002, gadget_id = 70290802, pos = { x = 380.684, y = 304.500, z = 5887.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 140004, gadget_id = 70360001, pos = { x = 378.945, y = 304.500, z = 5889.291 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 140001, 140002, 140004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
