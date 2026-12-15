local base_info = {
	group_id = 133723115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115001, gadget_id = 70211101, pos = { x = 10057.710, y = 159.485, z = 2605.709 }, rot = { x = 0.000, y = 254.379, z = 0.000 }, level = 1 },
	{ config_id = 115002, gadget_id = 70211121, pos = { x = 10034.150, y = 160.807, z = 2590.845 }, rot = { x = 0.000, y = 241.723, z = 0.000 }, level = 1 },
	{ config_id = 115003, gadget_id = 73176013, pos = { x = 10036.080, y = 159.942, z = 2600.490 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 115001, 115002, 115003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
