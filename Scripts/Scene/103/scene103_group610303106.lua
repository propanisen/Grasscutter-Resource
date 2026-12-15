local base_info = {
	group_id = 610303106
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 106001, gadget_id = 70217014, pos = { x = 294.060, y = 77.112, z = -300.261 }, rot = { x = 0.000, y = 0.000, z = 355.579 }, level = 1 },
	{ config_id = 106002, gadget_id = 70210101, pos = { x = 296.245, y = 77.624, z = -300.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 106003, gadget_id = 70210101, pos = { x = 303.075, y = 76.971, z = -379.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 106001, 106002, 106003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
