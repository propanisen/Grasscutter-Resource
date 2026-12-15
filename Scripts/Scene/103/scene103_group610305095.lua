local base_info = {
	group_id = 610305095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95002, gadget_id = 70350084, pos = { x = -194.463, y = 120.831, z = 1283.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 95009, gadget_id = 70360001, pos = { x = -194.454, y = 121.796, z = 1284.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 95019, gadget_id = 73077137, pos = { x = -200.819, y = 120.469, z = 1281.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 95020, gadget_id = 73077137, pos = { x = -200.765, y = 120.469, z = 1285.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 95002, 95009, 95019, 95020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
