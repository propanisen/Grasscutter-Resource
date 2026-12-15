local base_info = {
	group_id = 133409030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 70211150, pos = { x = 4521.895, y = 562.582, z = 3671.854 }, rot = { x = 21.445, y = 269.502, z = 12.928 }, level = 1 },
	{ config_id = 30002, gadget_id = 70300086, pos = { x = 4487.310, y = 547.188, z = 3673.347 }, rot = { x = 0.000, y = 0.000, z = 343.318 }, level = 1 }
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
		gadgets = { 30001, 30002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
