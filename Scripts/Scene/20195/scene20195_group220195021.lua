local base_info = {
	group_id = 220195021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 70711290, pos = { x = 890.214, y = 25.905, z = 459.163 }, rot = { x = 0.000, y = 0.000, z = 0.138 }, level = 1 },
	{ config_id = 21002, gadget_id = 70711291, pos = { x = 794.675, y = 25.730, z = 404.365 }, rot = { x = 0.000, y = 117.213, z = 0.000 }, level = 1 },
	{ config_id = 21003, gadget_id = 70711292, pos = { x = 795.092, y = 25.737, z = 404.758 }, rot = { x = 346.973, y = 59.633, z = 0.446 }, level = 1 },
	{ config_id = 21004, gadget_id = 70711260, pos = { x = 791.902, y = 25.755, z = 400.241 }, rot = { x = 1.099, y = 220.108, z = 2.466 }, level = 1 },
	{ config_id = 21005, gadget_id = 70711313, pos = { x = 827.341, y = 25.780, z = 400.142 }, rot = { x = 0.000, y = 47.218, z = 180.000 }, level = 1 },
	{ config_id = 21007, gadget_id = 70291615, pos = { x = 883.926, y = 27.203, z = 474.065 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21008, gadget_id = 70710882, pos = { x = 890.263, y = 25.906, z = 459.249 }, rot = { x = 270.000, y = 119.295, z = 0.000 }, level = 1 },
	{ config_id = 21010, gadget_id = 70711312, pos = { x = 890.296, y = 25.777, z = 459.224 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21011, gadget_id = 70711312, pos = { x = 791.897, y = 25.753, z = 400.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21012, gadget_id = 70711312, pos = { x = 827.320, y = 25.738, z = 400.131 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21001, 21002, 21003, 21004, 21005, 21007, 21008, 21010, 21011, 21012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
