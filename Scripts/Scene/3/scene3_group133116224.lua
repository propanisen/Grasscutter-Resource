local base_info = {
	group_id = 133116224
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 224049, gadget_id = 70292014, pos = { x = 1072.142, y = 312.770, z = 2353.031 }, rot = { x = 0.000, y = 296.043, z = 0.000 }, level = 1 },
	{ config_id = 224050, gadget_id = 70292048, pos = { x = 1085.822, y = 294.849, z = 2351.678 }, rot = { x = 0.000, y = 150.795, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 224052, gadget_id = 70292048, pos = { x = 1389.605, y = 333.913, z = 2368.585 }, rot = { x = 0.000, y = 237.499, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 224049, 224050, 224052 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
