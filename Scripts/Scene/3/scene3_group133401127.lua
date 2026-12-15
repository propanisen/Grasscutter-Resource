local base_info = {
	group_id = 133401127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 70210102, pos = { x = 3339.286, y = 423.565, z = 4666.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127002, gadget_id = 70210102, pos = { x = 3327.541, y = 421.400, z = 4620.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127003, gadget_id = 70210102, pos = { x = 3297.404, y = 417.395, z = 4596.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127005, gadget_id = 70360001, pos = { x = 3315.572, y = 420.779, z = 4628.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127006, gadget_id = 70360001, pos = { x = 3310.786, y = 420.117, z = 4621.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127007, gadget_id = 70360001, pos = { x = 3317.911, y = 421.587, z = 4633.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127002, 127003, 127005, 127006, 127007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
