local base_info = {
	group_id = 133509633
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 633006, gadget_id = 70711024, pos = { x = -1121.188, y = 324.093, z = 9542.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 633007, gadget_id = 70711024, pos = { x = -1122.900, y = 324.093, z = 9544.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 633010, gadget_id = 73005316, pos = { x = -1122.083, y = 322.976, z = 9543.829 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 633006, 633007, 633010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
