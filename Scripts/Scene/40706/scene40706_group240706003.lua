local base_info = {
	group_id = 240706003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330994, pos = { x = 499.645, y = 69.849, z = 500.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70900205, pos = { x = 507.745, y = 68.892, z = 503.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70950204, pos = { x = 499.647, y = 115.512, z = 501.422 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
