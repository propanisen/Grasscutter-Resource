local base_info = {
	group_id = 610301162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162002, gadget_id = 70330343, pos = { x = 837.943, y = -291.975, z = 452.055 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 162003, gadget_id = 70360001, pos = { x = 837.943, y = -291.010, z = 452.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 162002, 162003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
