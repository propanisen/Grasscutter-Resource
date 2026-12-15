local base_info = {
	group_id = 610203001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1011, gadget_id = 73064045, pos = { x = -1673.676, y = 174.686, z = -2825.910 }, rot = { x = 4.102, y = 24.007, z = 29.932 }, level = 1 },
	{ config_id = 1012, gadget_id = 73064011, pos = { x = -1674.306, y = 175.306, z = -2827.303 }, rot = { x = 0.000, y = 0.000, z = 38.253 }, level = 1 },
	{ config_id = 1013, gadget_id = 73064011, pos = { x = -1680.422, y = 175.573, z = -2825.740 }, rot = { x = 0.000, y = 0.000, z = 322.545 }, level = 1 }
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
		gadgets = { 1011, 1012, 1013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
