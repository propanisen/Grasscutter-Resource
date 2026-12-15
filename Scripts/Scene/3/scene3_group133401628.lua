local base_info = {
	group_id = 133401628
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 628001, gadget_id = 707111127, pos = { x = 3515.315, y = 422.576, z = 4601.256 }, rot = { x = 0.000, y = 0.520, z = 0.000 }, level = 1 },
	{ config_id = 628002, gadget_id = 707111126, pos = { x = 3515.040, y = 422.576, z = 4600.958 }, rot = { x = 0.000, y = 104.933, z = 0.000 }, level = 1 },
	{ config_id = 628003, gadget_id = 707111129, pos = { x = 3514.791, y = 422.576, z = 4600.711 }, rot = { x = 0.000, y = 344.065, z = 0.000 }, level = 1 }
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
		gadgets = { 628001, 628002, 628003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
