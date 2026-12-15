local base_info = {
	group_id = 133712085
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 85003, gadget_id = 73172047, pos = { x = 9731.128, y = 402.655, z = 6623.241 }, rot = { x = 0.000, y = 160.270, z = 0.000 }, level = 1 },
	{ config_id = 85004, gadget_id = 73174034, pos = { x = 9733.924, y = 403.497, z = 6626.425 }, rot = { x = 0.000, y = 153.270, z = 0.000 }, level = 1 },
	{ config_id = 85006, gadget_id = 73174121, pos = { x = 9742.269, y = 404.765, z = 6600.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 85003, 85004, 85006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
