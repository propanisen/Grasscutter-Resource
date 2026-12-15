local base_info = {
	group_id = 610305081
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 81001, gadget_id = 70210101, pos = { x = -104.259, y = 81.128, z = 973.836 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81002, gadget_id = 70210101, pos = { x = -71.674, y = 88.260, z = 1005.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 81001, 81002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
