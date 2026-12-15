local base_info = {
	group_id = 201202003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70293309, pos = { x = 9.820, y = 2.536, z = -12.943 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70293309, pos = { x = 4.318, y = 1.888, z = -12.495 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
