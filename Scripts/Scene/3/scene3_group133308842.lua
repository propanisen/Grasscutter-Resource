local base_info = {
	group_id = 133308842
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 842001, gadget_id = 70710953, pos = { x = -1566.689, y = 15.254, z = 5119.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 842002, gadget_id = 70950177, pos = { x = -1566.737, y = 15.147, z = 5119.421 }, rot = { x = 0.000, y = 184.036, z = 0.000 }, level = 1 }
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
		gadgets = { 842001, 842002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
