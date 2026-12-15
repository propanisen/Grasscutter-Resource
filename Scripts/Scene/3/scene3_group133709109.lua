local base_info = {
	group_id = 133709109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109001, gadget_id = 73176007, pos = { x = 9370.722, y = 376.838, z = 6015.801 }, rot = { x = 2.976, y = 277.737, z = 0.404 }, level = 1, point_type = 2119 },
	{ config_id = 109003, gadget_id = 73176007, pos = { x = 9350.698, y = 370.231, z = 6021.834 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2119 }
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
		gadgets = { 109001, 109003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
