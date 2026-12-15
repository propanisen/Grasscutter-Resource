local base_info = {
	group_id = 220222008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8002, gadget_id = 70210101, pos = { x = 66.213, y = 7.823, z = 6.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 70210101, pos = { x = 77.755, y = 8.193, z = -5.847 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8002, 8003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
