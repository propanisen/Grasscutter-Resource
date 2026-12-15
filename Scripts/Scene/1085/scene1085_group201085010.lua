local base_info = {
	group_id = 201085010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70711193, pos = { x = -40.470, y = 0.607, z = 21.470 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 70711194, pos = { x = -40.470, y = 0.607, z = 21.470 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
