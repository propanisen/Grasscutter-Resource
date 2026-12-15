local base_info = {
	group_id = 133721069
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 70360001, pos = { x = 9081.843, y = 211.770, z = 3447.107 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 69004, gadget_id = 73169064, pos = { x = 9081.812, y = 211.770, z = 3447.094 }, rot = { x = 0.000, y = 179.999, z = 0.000 }, level = 1 },
	{ config_id = 69006, gadget_id = 70290196, pos = { x = 9087.161, y = 210.720, z = 3430.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 69001, 69004, 69006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
