local base_info = {
	group_id = 220297027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70950046, pos = { x = -1601.642, y = 401.524, z = 591.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27002, gadget_id = 70950046, pos = { x = -1599.321, y = 401.524, z = 591.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
