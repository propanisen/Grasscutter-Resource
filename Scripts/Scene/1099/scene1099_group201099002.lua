local base_info = {
	group_id = 201099002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2005, gadget_id = 70210101, pos = { x = 19.436, y = 1.414, z = 6.438 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 70210101, pos = { x = 24.037, y = 1.364, z = 10.304 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2005, 2007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
