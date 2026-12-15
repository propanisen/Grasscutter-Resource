local base_info = {
	group_id = 133317137
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 137001, gadget_id = 70360001, pos = { x = 1018.243, y = 445.728, z = 6138.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 137002, gadget_id = 70300203, pos = { x = 1018.243, y = 445.728, z = 6138.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 137005, gadget_id = 70360001, pos = { x = 1009.158, y = 446.088, z = 6142.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 137001, 137002, 137005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
