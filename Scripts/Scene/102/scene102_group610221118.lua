local base_info = {
	group_id = 610221118
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 118001, gadget_id = 73137029, pos = { x = -702.573, y = -720.658, z = 6711.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 118002, gadget_id = 73137029, pos = { x = -618.895, y = -723.042, z = 6694.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 118003, gadget_id = 73137029, pos = { x = -604.221, y = -722.869, z = 6694.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 118004, gadget_id = 73137020, pos = { x = -702.573, y = -720.658, z = 6711.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 118005, gadget_id = 73137020, pos = { x = -618.895, y = -723.042, z = 6694.618 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 118006, gadget_id = 73137020, pos = { x = -604.221, y = -722.869, z = 6694.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 118001, 118002, 118003, 118004, 118005, 118006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
