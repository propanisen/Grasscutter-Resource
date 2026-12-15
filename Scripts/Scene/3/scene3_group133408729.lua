local base_info = {
	group_id = 133408729
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 729001, gadget_id = 70710470, pos = { x = 4349.715, y = 158.849, z = 4677.648 }, rot = { x = 0.000, y = 167.441, z = 0.000 }, level = 1 },
	{ config_id = 729002, gadget_id = 70360040, pos = { x = 4349.759, y = 158.816, z = 4677.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 729001, 729002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
