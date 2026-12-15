local base_info = {
	group_id = 133409260
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 260002, gadget_id = 70291622, pos = { x = 4649.500, y = 583.000, z = 3828.100 }, rot = { x = 0.000, y = 140.515, z = 0.000 }, level = 1 },
	{ config_id = 260003, gadget_id = 70294000, pos = { x = 4663.463, y = 609.039, z = 3826.115 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 260002, 260003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
