local base_info = {
	group_id = 610209025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70540118, pos = { x = -900.162, y = 204.208, z = -527.114 }, rot = { x = 0.000, y = 307.800, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 25002, gadget_id = 70540118, pos = { x = -899.033, y = 203.757, z = -526.583 }, rot = { x = 0.000, y = 20.460, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 25003, gadget_id = 70540118, pos = { x = -889.892, y = 203.812, z = -518.831 }, rot = { x = 0.000, y = 350.259, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 25004, gadget_id = 70540118, pos = { x = -883.823, y = 204.200, z = -532.874 }, rot = { x = 0.000, y = 239.362, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 25005, gadget_id = 70540118, pos = { x = -886.072, y = 203.665, z = -531.955 }, rot = { x = 0.000, y = 274.090, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 25006, gadget_id = 70540118, pos = { x = -831.862, y = 178.797, z = -472.129 }, rot = { x = 0.000, y = 56.042, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 25007, gadget_id = 70540118, pos = { x = -830.145, y = 178.077, z = -472.130 }, rot = { x = 0.000, y = 348.680, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 25008, gadget_id = 70540118, pos = { x = -821.202, y = 177.057, z = -463.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2115 }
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
		gadgets = { 25001, 25002, 25003, 25004, 25005, 25006, 25007, 25008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
