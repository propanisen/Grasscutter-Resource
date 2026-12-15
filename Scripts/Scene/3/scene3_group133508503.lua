local base_info = {
	group_id = 133508503
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 503001, gadget_id = 70210101, pos = { x = -180.709, y = 288.417, z = 9979.325 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 503002, gadget_id = 70210101, pos = { x = -177.141, y = 288.860, z = 9979.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 503001, 503002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
