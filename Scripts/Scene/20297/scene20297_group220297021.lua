local base_info = {
	group_id = 220297021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 73104013, pos = { x = 2480.804, y = 1.221, z = 700.346 }, rot = { x = 0.000, y = 275.205, z = 0.000 }, level = 1 },
	{ config_id = 21003, gadget_id = 73013003, pos = { x = 2476.854, y = 0.560, z = 705.434 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 21004, gadget_id = 73013003, pos = { x = 2476.854, y = 0.560, z = 695.419 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 73013003, pos = { x = 2474.121, y = 0.893, z = 700.629 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21001, 21003, 21004, 21005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
