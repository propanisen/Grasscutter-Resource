local base_info = {
	group_id = 610229015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70211101, pos = { x = 2674.042, y = 81.068, z = 456.606 }, rot = { x = 4.702, y = 278.060, z = 344.961 }, level = 1 },
	{ config_id = 15003, gadget_id = 70211121, pos = { x = 2674.769, y = 80.641, z = 458.206 }, rot = { x = 13.061, y = 284.735, z = 350.426 }, level = 1 }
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
		gadgets = { 15001, 15003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
