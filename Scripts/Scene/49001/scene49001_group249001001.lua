local base_info = {
	group_id = 249001001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70360001, pos = { x = 51.826, y = 38.265, z = 50.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1027, gadget_id = 70350540, pos = { x = 51.470, y = 38.263, z = 50.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
