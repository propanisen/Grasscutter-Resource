local base_info = {
	group_id = 133404058
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 58001, gadget_id = 70520019, pos = { x = 2899.088, y = 445.441, z = 3051.705 }, rot = { x = 356.338, y = 324.262, z = 21.438 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 58002, gadget_id = 70520041, pos = { x = 2899.652, y = 445.168, z = 3053.981 }, rot = { x = 0.000, y = 246.840, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 58003, gadget_id = 70520041, pos = { x = 2897.467, y = 444.136, z = 3050.085 }, rot = { x = 0.000, y = 311.476, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 58004, gadget_id = 70520019, pos = { x = 2898.297, y = 444.803, z = 3056.731 }, rot = { x = 0.000, y = 225.973, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 58005, gadget_id = 70360001, pos = { x = 2895.103, y = 443.485, z = 3053.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 58001, 58002, 58003, 58004, 58005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
