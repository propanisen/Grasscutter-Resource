local base_info = {
	group_id = 133308799
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 799001, gadget_id = 70330331, pos = { x = -1449.491, y = 66.232, z = 5065.198 }, rot = { x = 0.000, y = 157.564, z = 0.000 }, level = 1 },
	{ config_id = 799002, gadget_id = 70710010, pos = { x = -1424.096, y = 73.820, z = 4931.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 799003, gadget_id = 70710007, pos = { x = -1449.378, y = 67.204, z = 5064.690 }, rot = { x = 0.000, y = 192.558, z = 0.000 }, level = 1 }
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
		gadgets = { 799001, 799002, 799003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
