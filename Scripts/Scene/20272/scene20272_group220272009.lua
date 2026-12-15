local base_info = {
	group_id = 220272009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9002, gadget_id = 73054007, pos = { x = 4630.477, y = 16.057, z = -98.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 73054007, pos = { x = 4687.318, y = 24.897, z = -85.712 }, rot = { x = 0.000, y = 337.017, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 73054007, pos = { x = 4650.064, y = 15.093, z = -87.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9011, gadget_id = 73054007, pos = { x = 4623.459, y = 11.169, z = -82.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9017, gadget_id = 73054007, pos = { x = 4691.402, y = 27.303, z = -95.342 }, rot = { x = 0.000, y = 337.017, z = 0.000 }, level = 1 }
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
		gadgets = { 9002, 9003, 9010, 9011, 9017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
