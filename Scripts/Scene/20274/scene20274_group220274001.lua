local base_info = {
	group_id = 220274001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73057027, pos = { x = 37.030, y = 686.813, z = 426.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 73057027, pos = { x = 106.967, y = 687.000, z = 412.119 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 70800930, pos = { x = 36.735, y = 690.000, z = 437.591 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1015, gadget_id = 73057027, pos = { x = 128.674, y = 687.000, z = 412.119 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 1016, gadget_id = 70350085, pos = { x = 37.537, y = 683.754, z = 413.025 }, rot = { x = 0.000, y = 6.302, z = 0.000 }, level = 1 },
	{ config_id = 1017, gadget_id = 70350085, pos = { x = 78.813, y = 684.741, z = 411.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1019, gadget_id = 70350085, pos = { x = 121.526, y = 651.568, z = 412.352 }, rot = { x = 0.000, y = 91.328, z = 0.000 }, level = 1 },
	{ config_id = 1023, gadget_id = 73057038, pos = { x = 35.766, y = 683.185, z = 412.199 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1007, 1012, 1015, 1016, 1017, 1019, 1023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
