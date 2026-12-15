local base_info = {
	group_id = 133313545
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 545001, gadget_id = 70330427, pos = { x = -353.243, y = -70.807, z = 5458.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 545002, gadget_id = 70330429, pos = { x = -351.894, y = -70.669, z = 5459.981 }, rot = { x = 287.668, y = 0.001, z = 20.632 }, level = 1 }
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
		gadgets = { 545001, 545002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
