local base_info = {
	group_id = 220251011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 70800930, pos = { x = 1514.084, y = 248.119, z = 1405.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70800930, pos = { x = 1514.084, y = 248.119, z = 1405.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 70800930, pos = { x = 1514.084, y = 248.119, z = 1405.625 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11003, 11004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
