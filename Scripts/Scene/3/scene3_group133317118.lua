local base_info = {
	group_id = 133317118
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 118001, gadget_id = 70290808, pos = { x = 602.091, y = 212.850, z = 5715.281 }, rot = { x = 0.000, y = 41.902, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 118002, gadget_id = 70290812, pos = { x = 594.098, y = 212.850, z = 5722.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 118001, 118002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
