local base_info = {
	group_id = 133723243
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 243001, gadget_id = 73176078, pos = { x = 9356.000, y = 334.120, z = 2574.980 }, rot = { x = 0.000, y = 52.074, z = 0.000 }, level = 1, interact_id = 363 },
	{ config_id = 243002, gadget_id = 70211131, pos = { x = 9355.999, y = 334.969, z = 2574.981 }, rot = { x = 0.000, y = 52.074, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 243001, 243002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
