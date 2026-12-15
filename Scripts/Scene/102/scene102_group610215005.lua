local base_info = {
	group_id = 610215005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73064046, pos = { x = -694.326, y = 277.821, z = -354.592 }, rot = { x = 0.000, y = 76.992, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5004, gadget_id = 73064046, pos = { x = -673.379, y = 277.821, z = -364.354 }, rot = { x = 0.000, y = 332.998, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5005, gadget_id = 73064046, pos = { x = -666.535, y = 277.821, z = -357.526 }, rot = { x = 0.000, y = 295.811, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5007, gadget_id = 73064046, pos = { x = -670.268, y = 277.821, z = -339.628 }, rot = { x = 0.000, y = 221.601, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5009, gadget_id = 73137034, pos = { x = -686.745, y = 280.341, z = -338.413 }, rot = { x = 0.000, y = 152.998, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5010, gadget_id = 73064046, pos = { x = -693.062, y = 277.821, z = -344.322 }, rot = { x = 0.000, y = 119.631, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 5011, gadget_id = 73137009, pos = { x = -686.745, y = 277.969, z = -338.413 }, rot = { x = 0.000, y = 8.074, z = 0.000 }, level = 1 },
	{ config_id = 5014, gadget_id = 70360001, pos = { x = -686.745, y = 277.423, z = -338.413 }, rot = { x = 0.000, y = 8.074, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5004, 5005, 5007, 5009, 5010, 5011, 5014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
