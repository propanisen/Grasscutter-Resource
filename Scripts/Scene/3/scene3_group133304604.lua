local base_info = {
	group_id = 133304604
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 604001, gadget_id = 70711599, pos = { x = -1756.103, y = 243.680, z = 2449.818 }, rot = { x = 0.000, y = 304.618, z = 0.000 }, level = 1 },
	{ config_id = 604002, gadget_id = 70330197, pos = { x = -1784.934, y = 209.200, z = 2497.123 }, rot = { x = 10.955, y = 304.843, z = 0.000 }, level = 1 },
	{ config_id = 604003, gadget_id = 70330197, pos = { x = -1780.868, y = 226.333, z = 2493.934 }, rot = { x = 3.945, y = 3.050, z = 3.815 }, level = 1 },
	{ config_id = 604004, gadget_id = 70711660, pos = { x = -1756.510, y = 243.318, z = 2450.130 }, rot = { x = 6.583, y = 26.529, z = 333.608 }, level = 1 }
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
		gadgets = { 604001, 604002, 604003, 604004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
