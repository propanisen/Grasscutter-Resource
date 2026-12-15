local base_info = {
	group_id = 133504555
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 555001, gadget_id = 70801141, pos = { x = -1936.208, y = -92.456, z = 8036.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 555002, gadget_id = 70801141, pos = { x = -1879.101, y = -72.372, z = 7985.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 555001, 555002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
