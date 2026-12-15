local base_info = {
	group_id = 133408190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190001, gadget_id = 70540005, pos = { x = 5098.454, y = 612.219, z = 4178.235 }, rot = { x = 2.888, y = 242.463, z = 26.644 }, level = 1, point_type = 2007 },
	{ config_id = 190002, gadget_id = 70520013, pos = { x = 5092.169, y = 609.937, z = 4170.025 }, rot = { x = 359.363, y = 239.617, z = 29.597 }, level = 1, point_type = 2009 },
	{ config_id = 190003, gadget_id = 70540005, pos = { x = 5084.513, y = 577.503, z = 4105.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2007 },
	{ config_id = 190004, gadget_id = 70540005, pos = { x = 5113.320, y = 592.819, z = 4130.246 }, rot = { x = 330.786, y = 358.372, z = 6.242 }, level = 1, point_type = 2007 },
	{ config_id = 190005, gadget_id = 70540005, pos = { x = 5061.540, y = 575.269, z = 4100.987 }, rot = { x = 341.133, y = 1.038, z = 353.758 }, level = 1, point_type = 2007 },
	{ config_id = 190006, gadget_id = 70540005, pos = { x = 5079.161, y = 588.315, z = 4129.191 }, rot = { x = 332.065, y = 0.890, z = 356.424 }, level = 1, point_type = 2007 },
	{ config_id = 190007, gadget_id = 70290001, pos = { x = 5104.566, y = 591.578, z = 4130.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190011, gadget_id = 70290001, pos = { x = 5079.913, y = 577.677, z = 4107.234 }, rot = { x = 0.000, y = 12.446, z = 0.000 }, level = 1 },
	{ config_id = 190015, gadget_id = 70520004, pos = { x = 5079.835, y = 577.685, z = 4101.153 }, rot = { x = 322.990, y = 342.681, z = 48.934 }, level = 1, point_type = 2002 }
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
		gadgets = { 190001, 190002, 190003, 190004, 190005, 190006, 190007, 190011, 190015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
