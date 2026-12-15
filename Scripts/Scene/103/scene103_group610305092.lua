local base_info = {
	group_id = 610305092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92001, gadget_id = 73110082, pos = { x = -180.521, y = 144.970, z = 1294.837 }, rot = { x = 328.493, y = 253.996, z = 7.900 }, level = 1 },
	{ config_id = 92004, gadget_id = 73110038, pos = { x = -218.331, y = 168.312, z = 1296.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 92001, 92004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
