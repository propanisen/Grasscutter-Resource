local base_info = {
	group_id = 240793004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70350008, pos = { x = 500.006, y = 72.193, z = 458.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70340014, pos = { x = 500.050, y = 69.500, z = 454.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
