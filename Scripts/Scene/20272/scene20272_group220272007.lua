local base_info = {
	group_id = 220272007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73054006, pos = { x = 4565.140, y = 6.290, z = -17.860 }, rot = { x = 9.293, y = 90.895, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73054006, pos = { x = 4579.941, y = 3.872, z = -18.089 }, rot = { x = 9.293, y = 90.895, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
