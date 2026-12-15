local base_info = {
	group_id = 133611497
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 497001, gadget_id = 70520019, pos = { x = 5558.901, y = 207.585, z = 9878.477 }, rot = { x = 23.608, y = 257.814, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 497002, gadget_id = 70520019, pos = { x = 5556.273, y = 206.410, z = 9874.947 }, rot = { x = 7.044, y = 319.408, z = 23.971 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 497003, gadget_id = 70360001, pos = { x = 5553.881, y = 205.631, z = 9876.932 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 497004, gadget_id = 70540113, pos = { x = 5555.526, y = 206.403, z = 9879.844 }, rot = { x = 354.224, y = 199.594, z = 349.872 }, level = 1 },
	{ config_id = 497005, gadget_id = 70540108, pos = { x = 5555.512, y = 206.399, z = 9879.863 }, rot = { x = 354.223, y = 199.595, z = 349.873 }, level = 1, point_type = 2112 },
	{ config_id = 497006, gadget_id = 70540113, pos = { x = 5556.243, y = 206.419, z = 9876.197 }, rot = { x = 0.000, y = 254.225, z = 0.000 }, level = 1 },
	{ config_id = 497007, gadget_id = 70540108, pos = { x = 5556.239, y = 206.419, z = 9876.205 }, rot = { x = 0.000, y = 254.225, z = 0.000 }, level = 1, point_type = 2112 }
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
		gadgets = { 497001, 497002, 497003, 497004, 497005, 497006, 497007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
