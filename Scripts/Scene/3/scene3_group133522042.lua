local base_info = {
	group_id = 133522042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73037060, pos = { x = 1622.684, y = 239.431, z = 15058.320 }, rot = { x = 0.000, y = 201.149, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 42002, gadget_id = 73037009, pos = { x = 1622.684, y = 239.431, z = 15058.320 }, rot = { x = 0.000, y = 201.149, z = 0.000 }, level = 1 },
	{ config_id = 42008, gadget_id = 70290196, pos = { x = 1624.075, y = 236.004, z = 15046.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 42001, 42002, 42008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
