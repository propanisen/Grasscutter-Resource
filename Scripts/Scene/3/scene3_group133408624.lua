local base_info = {
	group_id = 133408624
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 624001, gadget_id = 70360104, pos = { x = 4997.906, y = 326.717, z = 4511.518 }, rot = { x = 0.249, y = 0.023, z = 10.664 }, level = 1, state = 201 },
	{ config_id = 624002, gadget_id = 70360001, pos = { x = 4997.906, y = 326.717, z = 4511.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 624006, gadget_id = 70350085, pos = { x = 4997.906, y = 326.717, z = 4511.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 624001, 624002, 624006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
