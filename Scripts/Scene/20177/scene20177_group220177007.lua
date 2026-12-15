local base_info = {
	group_id = 220177007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70330416, pos = { x = 388.638, y = 62.873, z = 458.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70900201, pos = { x = 388.644, y = 64.318, z = 458.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
