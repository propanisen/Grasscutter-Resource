local base_info = {
	group_id = 133317112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 70220103, pos = { x = 848.569, y = 225.175, z = 5736.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112002, gadget_id = 70220103, pos = { x = 837.610, y = 215.097, z = 5784.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112003, gadget_id = 70220103, pos = { x = 837.688, y = 228.996, z = 5822.287 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112004, gadget_id = 70220103, pos = { x = 819.752, y = 245.712, z = 5726.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112005, gadget_id = 70220103, pos = { x = 796.635, y = 210.891, z = 5904.745 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112006, gadget_id = 70220103, pos = { x = 826.445, y = 218.987, z = 5868.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 112001, 112002, 112003, 112004, 112005, 112006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
