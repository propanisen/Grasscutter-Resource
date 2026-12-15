local base_info = {
	group_id = 133316299
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 299002, gadget_id = 70310200, pos = { x = 412.874, y = 236.372, z = 6370.886 }, rot = { x = 0.000, y = 314.612, z = 0.000 }, level = 1 },
	{ config_id = 299003, gadget_id = 70290531, pos = { x = 492.573, y = 240.052, z = 6378.345 }, rot = { x = 0.000, y = -40.654, z = 0.000 }, level = 1 },
	{ config_id = 299004, gadget_id = 70211001, pos = { x = 499.245, y = 236.407, z = 6378.054 }, rot = { x = 14.888, y = 275.476, z = 339.221 }, level = 1 }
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
		gadgets = { 299002, 299003, 299004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
