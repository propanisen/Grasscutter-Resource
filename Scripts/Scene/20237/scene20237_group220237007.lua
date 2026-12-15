local base_info = {
	group_id = 220237007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70360414, pos = { x = 476.327, y = 190.925, z = 638.478 }, rot = { x = 0.000, y = 311.789, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7002, gadget_id = 70801134, pos = { x = 507.178, y = 196.595, z = 646.751 }, rot = { x = 0.000, y = 265.200, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
