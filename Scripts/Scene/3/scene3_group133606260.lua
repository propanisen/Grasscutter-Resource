local base_info = {
	group_id = 133606260
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 260001, gadget_id = 73113012, pos = { x = 1799.149, y = 240.220, z = 10364.530 }, rot = { x = 0.000, y = 49.820, z = 0.000 }, level = 1 },
	{ config_id = 260003, gadget_id = 73113012, pos = { x = 1799.149, y = 240.220, z = 10364.530 }, rot = { x = 0.000, y = 49.820, z = 0.000 }, level = 1 },
	{ config_id = 260005, gadget_id = 73113033, pos = { x = 1800.022, y = 240.251, z = 10363.030 }, rot = { x = 0.000, y = 65.343, z = 0.103 }, level = 1 }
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
		gadgets = { 260001, 260003, 260005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
