local base_info = {
	group_id = 133313290
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 290001, gadget_id = 70290600, pos = { x = -384.800, y = 131.554, z = 5493.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 290002, gadget_id = 70220103, pos = { x = -384.898, y = 141.940, z = 5504.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 290001, 290002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
