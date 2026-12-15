local base_info = {
	group_id = 133604017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73065004, pos = { x = 2574.137, y = 345.724, z = 9286.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 73065004, pos = { x = 2574.455, y = 343.802, z = 9285.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17003, gadget_id = 73065004, pos = { x = 2564.403, y = 344.265, z = 9293.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17004, gadget_id = 73065004, pos = { x = 2607.327, y = 356.232, z = 9286.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 73065004, pos = { x = 2589.220, y = 355.098, z = 9240.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002, 17003, 17004, 17005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
