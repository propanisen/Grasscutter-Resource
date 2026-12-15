local base_info = {
	group_id = 133707041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 73094184, pos = { x = 9120.835, y = 15.173, z = 8417.178 }, rot = { x = 0.000, y = 40.008, z = 0.000 }, level = 1 },
	{ config_id = 41010, gadget_id = 70801135, pos = { x = 9120.986, y = 13.542, z = 8417.753 }, rot = { x = 0.000, y = 130.479, z = 0.000 }, level = 1 }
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
		gadgets = { 41001, 41010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
