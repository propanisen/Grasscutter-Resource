local base_info = {
	group_id = 133722135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135001, gadget_id = 73176079, pos = { x = 9951.883, y = -518.704, z = 3954.786 }, rot = { x = 2.466, y = 203.204, z = 7.820 }, level = 1 },
	{ config_id = 135002, gadget_id = 73176080, pos = { x = 9897.521, y = -505.718, z = 3911.545 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135003, gadget_id = 73176081, pos = { x = 9950.769, y = -518.582, z = 3953.105 }, rot = { x = 0.000, y = 237.617, z = 0.000 }, level = 1 },
	{ config_id = 135004, gadget_id = 70211111, pos = { x = 9948.578, y = -518.596, z = 3953.145 }, rot = { x = 3.132, y = 240.930, z = 9.008 }, level = 1 },
	{ config_id = 135016, gadget_id = 73151018, pos = { x = 9945.627, y = -518.572, z = 3952.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135017, gadget_id = 73151018, pos = { x = 9934.367, y = -519.699, z = 3945.980 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 135001, 135002, 135003, 135004, 135016, 135017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
