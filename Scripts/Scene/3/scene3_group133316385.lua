local base_info = {
	group_id = 133316385
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 385011, gadget_id = 70360001, pos = { x = 1139.424, y = 198.252, z = 6435.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 385013, gadget_id = 70330266, pos = { x = 1148.860, y = 200.451, z = 6437.282 }, rot = { x = 14.774, y = 315.301, z = 358.796 }, level = 1 },
	{ config_id = 385017, gadget_id = 70291536, pos = { x = 1147.993, y = 200.869, z = 6437.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 385011, 385013, 385017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
