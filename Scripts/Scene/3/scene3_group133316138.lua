local base_info = {
	group_id = 133316138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138001, gadget_id = 70330331, pos = { x = 873.248, y = 102.919, z = 6556.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 138002, gadget_id = 70710010, pos = { x = 886.887, y = 101.232, z = 6514.122 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 138003, gadget_id = 70710007, pos = { x = 874.914, y = 103.296, z = 6555.427 }, rot = { x = 0.000, y = 148.666, z = 0.000 }, level = 1 }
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
		gadgets = { 138001, 138002, 138003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
