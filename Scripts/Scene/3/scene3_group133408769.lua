local base_info = {
	group_id = 133408769
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 769001, gadget_id = 70290017, pos = { x = 4577.034, y = 154.916, z = 4638.269 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 769002, gadget_id = 70711260, pos = { x = 4577.497, y = 154.579, z = 4638.478 }, rot = { x = 0.000, y = 92.068, z = 0.000 }, level = 1 },
	{ config_id = 769003, gadget_id = 70711260, pos = { x = 4577.540, y = 154.575, z = 4638.026 }, rot = { x = 355.731, y = 254.717, z = 3.788 }, level = 1 }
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
		gadgets = { 769001, 769002, 769003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
