local base_info = {
	group_id = 133516014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 70292228, pos = { x = -2939.791, y = 327.325, z = 9987.284 }, rot = { x = 0.000, y = 26.204, z = 0.000 }, level = 1 },
	{ config_id = 14009, gadget_id = 70292228, pos = { x = -2939.791, y = 327.325, z = 9987.284 }, rot = { x = 0.000, y = 26.204, z = 0.000 }, level = 1 },
	{ config_id = 14010, gadget_id = 70292228, pos = { x = -2936.882, y = 327.325, z = 9985.957 }, rot = { x = 0.000, y = 26.204, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14009, 14010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
