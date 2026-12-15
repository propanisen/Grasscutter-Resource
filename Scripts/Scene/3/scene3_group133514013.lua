local base_info = {
	group_id = 133514013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70331270, pos = { x = 691.936, y = -692.115, z = 10691.870 }, rot = { x = 0.000, y = 229.173, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 70331270, pos = { x = 715.454, y = -692.073, z = 10695.990 }, rot = { x = 0.000, y = 218.208, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
