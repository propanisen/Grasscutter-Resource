local base_info = {
	group_id = 133712071
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 71001, gadget_id = 73176013, pos = { x = 8439.249, y = 196.704, z = 8107.354 }, rot = { x = 7.357, y = 358.462, z = 348.161 }, level = 1 },
	{ config_id = 71002, gadget_id = 70210137, pos = { x = 8450.313, y = 189.376, z = 8169.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 71003, gadget_id = 70210137, pos = { x = 8451.923, y = 189.041, z = 8168.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 71001, 71002, 71003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
