local base_info = {
	group_id = 133520096
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 96001, gadget_id = 70210102, pos = { x = 511.868, y = 203.264, z = 14315.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 96002, gadget_id = 70210102, pos = { x = 503.911, y = 201.467, z = 14321.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 96010, gadget_id = 70210102, pos = { x = 518.122, y = 204.253, z = 14326.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 96001, 96002, 96010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
