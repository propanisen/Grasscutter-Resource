local base_info = {
	group_id = 610202042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 70211101, pos = { x = 628.605, y = 4.825, z = -2.184 }, rot = { x = 0.894, y = 52.384, z = 356.765 }, level = 1 },
	{ config_id = 42002, gadget_id = 73137006, pos = { x = 628.949, y = 4.856, z = -3.338 }, rot = { x = 0.000, y = 347.173, z = 0.000 }, level = 1, state = 102 }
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
		gadgets = { 42001, 42002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
