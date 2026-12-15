local base_info = {
	group_id = 133403409
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 409001, gadget_id = 70330523, pos = { x = 2955.919, y = 526.734, z = 4970.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 409002, gadget_id = 70330523, pos = { x = 2968.110, y = 526.182, z = 4965.089 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 409004, gadget_id = 70330511, pos = { x = 2957.527, y = 530.048, z = 4982.816 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 409005, gadget_id = 70330679, pos = { x = 2961.014, y = 535.589, z = 4983.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 409006, gadget_id = 70211111, pos = { x = 2962.308, y = 526.523, z = 4962.057 }, rot = { x = 0.000, y = 265.468, z = 0.000 }, level = 1 }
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
		gadgets = { 409001, 409002, 409004, 409005, 409006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
