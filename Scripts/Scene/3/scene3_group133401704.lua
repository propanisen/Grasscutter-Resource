local base_info = {
	group_id = 133401704
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 704001, gadget_id = 70330691, pos = { x = 3128.011, y = 381.473, z = 4600.556 }, rot = { x = 0.000, y = 175.400, z = 0.000 }, level = 1 },
	{ config_id = 704005, gadget_id = 70330539, pos = { x = 3128.190, y = 380.930, z = 4600.547 }, rot = { x = 0.000, y = 278.765, z = 0.000 }, level = 1 }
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
		gadgets = { 704001, 704005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
