local base_info = {
	group_id = 133722293
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 293001, gadget_id = 73176079, pos = { x = 9824.232, y = 164.874, z = 3756.398 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 293002, gadget_id = 73176080, pos = { x = 9863.710, y = 184.764, z = 3794.112 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 293003, gadget_id = 73176081, pos = { x = 9824.376, y = 165.732, z = 3756.536 }, rot = { x = 345.943, y = 27.236, z = -0.001 }, level = 1 },
	{ config_id = 293004, gadget_id = 73174098, pos = { x = 9826.336, y = 165.485, z = 3756.359 }, rot = { x = 0.000, y = 188.533, z = 0.000 }, level = 1 },
	{ config_id = 293010, gadget_id = 73151018, pos = { x = 9824.609, y = 185.004, z = 3776.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 293011, gadget_id = 73151018, pos = { x = 9818.085, y = 185.329, z = 3777.142 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 293016, gadget_id = 73094112, pos = { x = 9842.419, y = 184.235, z = 3781.186 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 293018, gadget_id = 70360001, pos = { x = 9842.420, y = 184.286, z = 3781.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 293001, 293002, 293003, 293004, 293010, 293011, 293016, 293018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
