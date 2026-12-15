local base_info = {
	group_id = 610221116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 73137029, pos = { x = -577.726, y = -672.335, z = 6474.668 }, rot = { x = 0.000, y = 230.521, z = 0.000 }, level = 1 },
	{ config_id = 116002, gadget_id = 73137020, pos = { x = -575.450, y = -674.005, z = 6476.433 }, rot = { x = 0.000, y = 234.792, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 116005, gadget_id = 73137029, pos = { x = -572.128, y = -672.462, z = 6462.988 }, rot = { x = 0.000, y = 288.392, z = 0.000 }, level = 1 },
	{ config_id = 116006, gadget_id = 73137020, pos = { x = -570.039, y = -672.462, z = 6463.365 }, rot = { x = 0.000, y = 288.392, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 116001, 116002, 116005, 116006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
