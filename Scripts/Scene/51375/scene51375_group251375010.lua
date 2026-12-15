local base_info = {
	group_id = 251375010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73210038, pos = { x = -2393.793, y = 233.934, z = 10947.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 73210039, pos = { x = -2393.111, y = 233.679, z = 10947.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10003, gadget_id = 73210040, pos = { x = -2392.471, y = 233.899, z = 10948.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
