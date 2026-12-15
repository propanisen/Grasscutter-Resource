local base_info = {
	group_id = 133409426
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 426001, gadget_id = 70330768, pos = { x = 4643.505, y = 542.700, z = 4064.844 }, rot = { x = 90.000, y = 321.159, z = 0.000 }, level = 1 },
	{ config_id = 426002, gadget_id = 70291623, pos = { x = 4641.900, y = 573.519, z = 4066.600 }, rot = { x = 0.000, y = 141.000, z = 0.000 }, level = 1 }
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
		gadgets = { 426001, 426002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
