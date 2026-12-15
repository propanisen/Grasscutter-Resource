local base_info = {
	group_id = 133115001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 70310006, pos = { x = 2362.948, y = 287.671, z = 2106.349 }, rot = { x = 0.000, y = 125.812, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70210101, pos = { x = 2364.189, y = 288.753, z = 2107.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1002, 1003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
