local base_info = {
	group_id = 610301028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28005, gadget_id = 73110028, pos = { x = 833.412, y = 190.843, z = 355.924 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 28007, gadget_id = 70950145, pos = { x = 833.762, y = 192.479, z = 356.090 }, rot = { x = 0.000, y = 2.170, z = 0.000 }, level = 1 }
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
		gadgets = { 28005, 28007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
