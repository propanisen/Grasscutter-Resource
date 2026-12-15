local base_info = {
	group_id = 133401841
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 841001, gadget_id = 73167076, pos = { x = 3426.624, y = 453.260, z = 4442.772 }, rot = { x = 0.000, y = 45.769, z = 0.000 }, level = 1 },
	{ config_id = 841002, gadget_id = 73167056, pos = { x = 3429.747, y = 453.927, z = 4434.134 }, rot = { x = 0.000, y = 41.500, z = 0.000 }, level = 1 },
	{ config_id = 841004, gadget_id = 73167056, pos = { x = 3458.752, y = 451.650, z = 4417.746 }, rot = { x = 0.000, y = 19.226, z = 0.000 }, level = 1 },
	{ config_id = 841005, gadget_id = 73167056, pos = { x = 3502.923, y = 451.650, z = 4415.205 }, rot = { x = 0.000, y = 347.794, z = 0.000 }, level = 1 },
	{ config_id = 841006, gadget_id = 73167056, pos = { x = 3403.231, y = 451.780, z = 4475.132 }, rot = { x = 0.000, y = 74.431, z = 0.000 }, level = 1 },
	{ config_id = 841007, gadget_id = 73167056, pos = { x = 3400.027, y = 451.781, z = 4504.077 }, rot = { x = 0.041, y = 93.911, z = 359.745 }, level = 1 }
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
		gadgets = { 841001, 841002, 841004, 841005, 841006, 841007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
