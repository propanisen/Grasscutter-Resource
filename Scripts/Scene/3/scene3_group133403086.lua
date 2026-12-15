local base_info = {
	group_id = 133403086
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 86001, gadget_id = 70330488, pos = { x = 2965.634, y = 371.197, z = 4533.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86002, gadget_id = 70330488, pos = { x = 3082.107, y = 370.830, z = 4534.416 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86003, gadget_id = 70330488, pos = { x = 3086.973, y = 395.732, z = 4609.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 86001, 86002, 86003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
