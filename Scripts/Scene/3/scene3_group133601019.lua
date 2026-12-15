local base_info = {
	group_id = 133601019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 70210101, pos = { x = 3314.711, y = 93.090, z = 10189.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19002, gadget_id = 70210101, pos = { x = 3317.239, y = 93.090, z = 10192.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19003, gadget_id = 70210101, pos = { x = 3316.374, y = 93.090, z = 10197.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19004, gadget_id = 70210101, pos = { x = 3315.595, y = 93.093, z = 10200.700 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19005, gadget_id = 70210101, pos = { x = 3315.875, y = 93.114, z = 10209.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19006, gadget_id = 70210101, pos = { x = 3316.292, y = 93.114, z = 10211.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19001, 19002, 19003, 19004, 19005, 19006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
