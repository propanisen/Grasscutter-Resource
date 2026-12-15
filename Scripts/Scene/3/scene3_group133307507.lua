local base_info = {
	group_id = 133307507
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 507001, gadget_id = 70210101, pos = { x = -1240.131, y = -22.460, z = 5779.193 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 507002, gadget_id = 70210101, pos = { x = -1206.635, y = -21.452, z = 5796.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 507003, gadget_id = 70210101, pos = { x = -1219.578, y = -21.930, z = 5812.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 507004, gadget_id = 70210101, pos = { x = -1251.623, y = -22.331, z = 5806.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 507005, gadget_id = 70210101, pos = { x = -1240.727, y = -22.371, z = 5817.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 507006, gadget_id = 70330429, pos = { x = -1219.090, y = -22.235, z = 5814.921 }, rot = { x = 346.229, y = 303.575, z = 81.592 }, level = 1 }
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
		gadgets = { 507001, 507002, 507003, 507004, 507005, 507006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
