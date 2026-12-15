local base_info = {
	group_id = 133317243
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 243001, gadget_id = 70330254, pos = { x = 799.048, y = 417.952, z = 5281.550 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 243002, gadget_id = 70330254, pos = { x = 855.834, y = 408.338, z = 5313.832 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 243003, gadget_id = 70330254, pos = { x = 852.892, y = 410.278, z = 5272.777 }, rot = { x = 4.172, y = 4.504, z = 357.952 }, level = 1 },
	{ config_id = 243004, gadget_id = 70330254, pos = { x = 833.745, y = 397.765, z = 5379.409 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 243001, 243002, 243003, 243004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
