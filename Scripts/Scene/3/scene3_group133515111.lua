local base_info = {
	group_id = 133515111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 70520019, pos = { x = -3296.316, y = 225.994, z = 10490.980 }, rot = { x = 359.062, y = 132.275, z = 350.786 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 111002, gadget_id = 70540084, pos = { x = -3293.225, y = 226.427, z = 10492.470 }, rot = { x = 9.123, y = 188.179, z = 333.725 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 111003, gadget_id = 70540084, pos = { x = -3292.951, y = 226.862, z = 10494.090 }, rot = { x = 354.556, y = 130.124, z = 336.862 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 111004, gadget_id = 70520019, pos = { x = -3293.475, y = 225.810, z = 10487.130 }, rot = { x = 345.263, y = 40.093, z = 7.710 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 111005, gadget_id = 70360001, pos = { x = -3294.549, y = 225.575, z = 10489.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 111001, 111002, 111003, 111004, 111005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
