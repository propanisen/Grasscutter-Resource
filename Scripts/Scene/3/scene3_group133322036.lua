local base_info = {
	group_id = 133322036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36001, gadget_id = 70520005, pos = { x = 9.974, y = 296.911, z = 3293.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 36002, gadget_id = 70520005, pos = { x = 10.375, y = 296.776, z = 3294.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 36003, gadget_id = 70520005, pos = { x = 22.401, y = 296.892, z = 3332.517 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 36004, gadget_id = 70520005, pos = { x = 20.830, y = 298.726, z = 3339.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 36005, gadget_id = 70520005, pos = { x = 20.318, y = 298.651, z = 3338.856 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 36001, 36002, 36003, 36004, 36005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
