local base_info = {
	group_id = 133614008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8042, gadget_id = 73064034, pos = { x = 5784.956, y = 82.036, z = 8627.361 }, rot = { x = 42.003, y = 342.250, z = 27.752 }, level = 1, state = 202 },
	{ config_id = 8043, gadget_id = 73064035, pos = { x = 5766.341, y = 90.815, z = 8606.309 }, rot = { x = 313.348, y = 72.121, z = 72.590 }, level = 1, state = 202 },
	{ config_id = 8044, gadget_id = 73064035, pos = { x = 5777.018, y = 86.628, z = 8617.874 }, rot = { x = 14.662, y = 136.422, z = 324.089 }, level = 1, state = 202 },
	{ config_id = 8050, gadget_id = 73064035, pos = { x = 5776.697, y = 82.227, z = 8620.000 }, rot = { x = 8.150, y = 92.700, z = 273.100 }, level = 1, state = 202 },
	{ config_id = 8052, gadget_id = 73064075, pos = { x = 5765.580, y = 87.894, z = 8605.066 }, rot = { x = 338.286, y = 167.366, z = 15.921 }, level = 1, state = 201 },
	{ config_id = 8053, gadget_id = 73064075, pos = { x = 5779.590, y = 81.027, z = 8619.350 }, rot = { x = 347.982, y = 177.631, z = 346.030 }, level = 1, state = 201 }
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
		gadgets = { 8042, 8043, 8044, 8050, 8052, 8053 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
