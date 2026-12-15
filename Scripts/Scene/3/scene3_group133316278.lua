local base_info = {
	group_id = 133316278
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 278001, gadget_id = 70330335, pos = { x = 119.110, y = 220.858, z = 6099.998 }, rot = { x = 9.964, y = 353.118, z = 13.139 }, level = 1 },
	{ config_id = 278002, gadget_id = 70330335, pos = { x = 179.975, y = 238.504, z = 6079.171 }, rot = { x = 26.366, y = 356.326, z = 13.272 }, level = 1 },
	{ config_id = 278003, gadget_id = 70330335, pos = { x = 167.507, y = 231.383, z = 6095.738 }, rot = { x = 0.000, y = 0.000, z = 16.561 }, level = 1 }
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
		gadgets = { 278001, 278002, 278003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
