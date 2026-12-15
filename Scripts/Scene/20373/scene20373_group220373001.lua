local base_info = {
	group_id = 220373001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73196011, pos = { x = 950.853, y = 188.288, z = 547.852 }, rot = { x = 0.000, y = 271.516, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 73196011, pos = { x = 448.266, y = 258.364, z = 1058.066 }, rot = { x = 359.307, y = 12.419, z = -0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 73196011, pos = { x = 880.988, y = 146.950, z = 701.696 }, rot = { x = 17.439, y = 112.018, z = 355.854 }, level = 1 },
	{ config_id = 1019, gadget_id = 70360001, pos = { x = 964.910, y = 111.534, z = 198.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1020, gadget_id = 70800930, pos = { x = 473.349, y = 187.407, z = 528.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1022, gadget_id = 70800930, pos = { x = 454.595, y = 187.407, z = 528.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1023, gadget_id = 70800930, pos = { x = 474.702, y = 187.407, z = 482.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 70800930, pos = { x = 439.942, y = 187.407, z = 573.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 70800930, pos = { x = 718.881, y = 55.378, z = 337.093 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1009, 1011, 1019, 1020, 1022, 1023, 1024, 1026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
