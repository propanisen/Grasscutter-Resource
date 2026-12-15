local base_info = {
	group_id = 251304002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2008, gadget_id = 73144009, pos = { x = 10514.680, y = 561.392, z = 5433.545 }, rot = { x = 0.000, y = 312.680, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70360001, pos = { x = 10514.880, y = 561.386, z = 5433.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2044, gadget_id = 73144009, pos = { x = 10435.720, y = 592.510, z = 5397.798 }, rot = { x = 0.000, y = 282.859, z = 0.000 }, level = 1 },
	{ config_id = 2045, gadget_id = 70360001, pos = { x = 10435.720, y = 592.510, z = 5397.798 }, rot = { x = 0.000, y = 330.179, z = 0.000 }, level = 1 },
	{ config_id = 2048, gadget_id = 73094165, pos = { x = 10510.860, y = 562.363, z = 5441.573 }, rot = { x = 0.000, y = 269.578, z = 0.000 }, level = 1 },
	{ config_id = 2051, gadget_id = 70360001, pos = { x = 10510.810, y = 562.648, z = 5441.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2008, 2009, 2044, 2045, 2048, 2051 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
