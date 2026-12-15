local base_info = {
	group_id = 133502020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70710787, pos = { x = -2506.006, y = 217.988, z = 8890.243 }, rot = { x = 0.000, y = 97.774, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 74004002, pos = { x = -2483.045, y = 219.720, z = 8886.090 }, rot = { x = 0.000, y = 305.571, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 74004002, pos = { x = -2482.065, y = 219.497, z = 8890.805 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
