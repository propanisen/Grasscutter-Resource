local base_info = {
	group_id = 133504070
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 70001, gadget_id = 70520004, pos = { x = -1784.658, y = -115.779, z = 7948.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 70002, gadget_id = 70520004, pos = { x = -1791.213, y = -114.849, z = 7957.782 }, rot = { x = 358.990, y = 293.123, z = 351.837 }, level = 1, point_type = 2002 },
	{ config_id = 70003, gadget_id = 70520004, pos = { x = -1790.594, y = -114.955, z = 7957.462 }, rot = { x = 0.000, y = 64.753, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 70004, gadget_id = 70520004, pos = { x = -1770.041, y = -122.579, z = 7931.196 }, rot = { x = 0.969, y = 230.496, z = 25.360 }, level = 1, point_type = 2002 },
	{ config_id = 70005, gadget_id = 70520004, pos = { x = -1769.912, y = -122.468, z = 7931.723 }, rot = { x = 335.055, y = 32.236, z = 346.408 }, level = 1, point_type = 2002 },
	{ config_id = 70006, gadget_id = 70540083, pos = { x = -1809.697, y = -141.070, z = 7819.377 }, rot = { x = 0.000, y = 20.748, z = 0.000 }, level = 1, point_type = 2073 },
	{ config_id = 70007, gadget_id = 70540083, pos = { x = -1809.781, y = -141.441, z = 7820.396 }, rot = { x = 0.000, y = 237.718, z = 0.000 }, level = 1, point_type = 2073 },
	{ config_id = 70008, gadget_id = 70540083, pos = { x = -1829.942, y = -140.894, z = 7843.480 }, rot = { x = 0.000, y = 278.737, z = 0.000 }, level = 1, point_type = 2073 }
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
		gadgets = { 70001, 70002, 70003, 70004, 70005, 70006, 70007, 70008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
