local base_info = {
	group_id = 133408534
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 534001, gadget_id = 71700713, pos = { x = 4581.229, y = 153.710, z = 4631.733 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 1 },
	{ config_id = 534002, gadget_id = 71700713, pos = { x = 4580.508, y = 153.710, z = 4627.663 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 1 },
	{ config_id = 534003, gadget_id = 71700713, pos = { x = 4579.788, y = 153.710, z = 4623.601 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 1 }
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
		gadgets = { 534001, 534002, 534003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
