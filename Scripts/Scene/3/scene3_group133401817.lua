local base_info = {
	group_id = 133401817
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 817002, gadget_id = 71700741, pos = { x = 3581.060, y = 446.167, z = 4454.770 }, rot = { x = 0.000, y = 249.883, z = 0.000 }, level = 1 },
	{ config_id = 817003, gadget_id = 71700741, pos = { x = 3560.682, y = 446.167, z = 4447.364 }, rot = { x = 0.000, y = 257.109, z = 0.000 }, level = 1 },
	{ config_id = 817004, gadget_id = 71700741, pos = { x = 3535.467, y = 446.167, z = 4444.221 }, rot = { x = 0.000, y = 271.420, z = 0.000 }, level = 1 },
	{ config_id = 817005, gadget_id = 71700742, pos = { x = 3546.742, y = 446.167, z = 4434.107 }, rot = { x = 0.000, y = 313.371, z = 0.000 }, level = 1 }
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
		gadgets = { 817002, 817003, 817004, 817005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
