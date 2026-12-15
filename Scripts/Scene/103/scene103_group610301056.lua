local base_info = {
	group_id = 610301056
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 56004, gadget_id = 70290196, pos = { x = 275.287, y = -638.519, z = 401.952 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56007, gadget_id = 70800930, pos = { x = 206.600, y = -687.896, z = 487.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56020, gadget_id = 73122040, pos = { x = 229.559, y = -618.115, z = 465.603 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 56004, 56007, 56020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
