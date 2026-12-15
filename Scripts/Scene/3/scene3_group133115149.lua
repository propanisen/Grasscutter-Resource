local base_info = {
	group_id = 133115149
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 149001, gadget_id = 70520017, pos = { x = 2646.423, y = 347.478, z = 2253.447 }, rot = { x = 8.732, y = 321.562, z = 10.829 }, level = 1, point_type = 9104 },
	{ config_id = 149002, gadget_id = 70520017, pos = { x = 2646.913, y = 347.461, z = 2253.271 }, rot = { x = 0.000, y = 44.545, z = 0.000 }, level = 1, point_type = 9104 },
	{ config_id = 149003, gadget_id = 70560005, pos = { x = 2648.035, y = 347.342, z = 2252.637 }, rot = { x = 0.000, y = 44.124, z = 0.000 }, level = 1, point_type = 9345 },
	{ config_id = 149004, gadget_id = 70520017, pos = { x = 2647.340, y = 347.176, z = 2252.074 }, rot = { x = 0.000, y = 263.291, z = 0.000 }, level = 1, point_type = 9104 },
	{ config_id = 149005, gadget_id = 70560005, pos = { x = 2647.740, y = 347.259, z = 2252.386 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9345 },
	{ config_id = 149006, gadget_id = 70560005, pos = { x = 2628.738, y = 340.222, z = 2242.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9345 },
	{ config_id = 149007, gadget_id = 70560005, pos = { x = 2629.188, y = 340.229, z = 2242.498 }, rot = { x = 359.552, y = 76.369, z = 359.863 }, level = 1, point_type = 9345 }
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
		gadgets = { 149001, 149002, 149003, 149004, 149005, 149006, 149007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
