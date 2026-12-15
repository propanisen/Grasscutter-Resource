local base_info = {
	group_id = 133503030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 70801076, pos = { x = -2539.835, y = -664.871, z = 8458.731 }, rot = { x = 0.000, y = 173.131, z = 0.000 }, level = 1 },
	{ config_id = 30003, gadget_id = 70360324, pos = { x = -2540.290, y = -664.321, z = 8457.791 }, rot = { x = 0.000, y = 69.030, z = 0.000 }, level = 1 }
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
		gadgets = { 30001, 30003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
