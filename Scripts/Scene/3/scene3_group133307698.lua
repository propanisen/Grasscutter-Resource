local base_info = {
	group_id = 133307698
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 698001, gadget_id = 70330278, pos = { x = -1753.197, y = 25.976, z = 5677.797 }, rot = { x = 0.000, y = 103.986, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 698002, gadget_id = 70330278, pos = { x = -1748.084, y = 25.976, z = 5698.328 }, rot = { x = 0.000, y = 103.986, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 698001, 698002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
