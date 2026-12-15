local base_info = {
	group_id = 610301186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186004, gadget_id = 70350083, pos = { x = 264.753, y = 119.739, z = 537.001 }, rot = { x = 0.000, y = 296.603, z = 0.000 }, level = 1 },
	{ config_id = 186005, gadget_id = 70360001, pos = { x = 264.805, y = 121.387, z = 537.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 186004, 186005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
