local base_info = {
	group_id = 511010025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70590074, pos = { x = 1260.181, y = 652.379, z = 4689.192 }, rot = { x = 0.000, y = 78.596, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 25002, gadget_id = 70590074, pos = { x = 1323.454, y = 607.038, z = 4727.043 }, rot = { x = 0.000, y = 36.084, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 25001, 25002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
