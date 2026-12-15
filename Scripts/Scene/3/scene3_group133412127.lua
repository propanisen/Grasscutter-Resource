local base_info = {
	group_id = 133412127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 70330507, pos = { x = 3169.737, y = 392.722, z = 3024.956 }, rot = { x = 270.000, y = 310.710, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 127004, gadget_id = 70330488, pos = { x = 3167.451, y = 403.740, z = 3036.805 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
