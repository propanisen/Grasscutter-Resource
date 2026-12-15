local base_info = {
	group_id = 610201025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25004, gadget_id = 73138016, pos = { x = -1295.568, y = 266.250, z = -1814.169 }, rot = { x = 0.000, y = 345.000, z = 0.000 }, level = 1 },
	{ config_id = 25009, gadget_id = 73138002, pos = { x = -1295.694, y = 267.817, z = -1813.911 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25004, 25009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
