local base_info = {
	group_id = 610301230
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 230001, gadget_id = 70330300, pos = { x = 868.270, y = 211.213, z = 457.883 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 230002, gadget_id = 70330280, pos = { x = 868.270, y = 211.213, z = 457.883 }, rot = { x = 0.000, y = -90.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 230001, 230002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
