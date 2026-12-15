local base_info = {
	group_id = 220204004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70800931, pos = { x = 456.350, y = 80.920, z = 359.840 }, rot = { x = 0.000, y = 303.530, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 70800932, pos = { x = 475.710, y = 87.650, z = 364.010 }, rot = { x = 0.000, y = 258.709, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70800942, pos = { x = 482.047, y = 89.832, z = 377.085 }, rot = { x = 0.000, y = 111.596, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70800943, pos = { x = 481.612, y = 93.114, z = 376.268 }, rot = { x = 4.499, y = 110.891, z = 4.134 }, level = 1 },
	{ config_id = 4005, gadget_id = 70800942, pos = { x = 486.480, y = 95.665, z = 379.941 }, rot = { x = 0.000, y = 176.940, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70800942, pos = { x = 482.232, y = 96.080, z = 376.903 }, rot = { x = 359.391, y = 112.855, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4005, 4006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
