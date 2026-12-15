local base_info = {
	group_id = 133408532
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 532001, gadget_id = 70360104, pos = { x = 4947.690, y = 366.747, z = 4455.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 532002, gadget_id = 70360001, pos = { x = 4947.690, y = 366.747, z = 4455.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 532005, gadget_id = 70350085, pos = { x = 4947.690, y = 366.747, z = 4455.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 532001, 532002, 532005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
