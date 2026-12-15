local base_info = {
	group_id = 133004003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4, gadget_id = 70211101, pos = { x = 2263.851, y = 239.899, z = -833.769 }, rot = { x = 0.000, y = 27.100, z = 0.000 }, level = 1 },
	{ config_id = 6, gadget_id = 70211101, pos = { x = 2199.774, y = 210.856, z = -917.710 }, rot = { x = 0.000, y = 339.700, z = 0.000 }, level = 1 },
	{ config_id = 9, gadget_id = 70211101, pos = { x = 2319.165, y = 214.091, z = -923.517 }, rot = { x = 0.000, y = 53.131, z = 0.000 }, level = 1 }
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
		gadgets = { 4, 6, 9 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
