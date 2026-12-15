local base_info = {
	group_id = 133409491
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 491001, gadget_id = 70320089, pos = { x = 4424.136, y = 548.730, z = 3643.220 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 491002, gadget_id = 70320091, pos = { x = 4413.261, y = 536.880, z = 3637.100 }, rot = { x = 0.000, y = 222.093, z = 0.000 }, level = 1, state = 502, mark_flag = 1 },
	{ config_id = 491003, gadget_id = 70360001, pos = { x = 4425.722, y = 548.730, z = 3641.597 }, rot = { x = 0.000, y = 38.105, z = 0.000 }, level = 1 },
	{ config_id = 491004, gadget_id = 70320092, pos = { x = 4435.267, y = 544.974, z = 3644.741 }, rot = { x = 0.000, y = 325.398, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 491005, gadget_id = 70320088, pos = { x = 4423.845, y = 545.888, z = 3643.749 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 491007, gadget_id = 70320100, pos = { x = 4418.223, y = 548.756, z = 3638.099 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 491009, gadget_id = 70211112, pos = { x = 4420.033, y = 548.770, z = 3640.648 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 491001, 491002, 491003, 491004, 491005, 491007, 491009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
