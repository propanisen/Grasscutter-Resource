local base_info = {
	group_id = 610227006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6005, gadget_id = 73137007, pos = { x = -269.568, y = -81.935, z = -3689.108 }, rot = { x = 0.000, y = 44.117, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 73064070, pos = { x = -269.480, y = -81.935, z = -3689.005 }, rot = { x = 0.000, y = 225.208, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 73138029, pos = { x = -268.966, y = -79.063, z = -3688.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 6005, 6007, 6008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
