local base_info = {
	group_id = 133408583
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 583001, gadget_id = 70217027, pos = { x = 4230.012, y = 140.731, z = 4461.220 }, rot = { x = 1.700, y = 130.136, z = 2.128 }, level = 1 },
	{ config_id = 583002, gadget_id = 70217027, pos = { x = 4239.650, y = 138.748, z = 4404.888 }, rot = { x = 0.268, y = 130.151, z = 356.692 }, level = 1 }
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
		gadgets = { 583001, 583002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
