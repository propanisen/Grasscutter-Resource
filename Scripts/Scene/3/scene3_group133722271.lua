local base_info = {
	group_id = 133722271
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 271001, gadget_id = 73154037, pos = { x = 10639.320, y = -85.910, z = 4002.943 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271002, gadget_id = 73154037, pos = { x = 10692.200, y = -69.684, z = 4032.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 271003, gadget_id = 73154037, pos = { x = 10687.920, y = -70.077, z = 4002.427 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 271001, 271002, 271003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
