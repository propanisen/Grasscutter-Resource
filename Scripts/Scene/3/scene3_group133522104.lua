local base_info = {
	group_id = 133522104
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 104001, gadget_id = 70520001, pos = { x = 1499.768, y = 202.300, z = 15017.750 }, rot = { x = 4.221, y = 183.184, z = 1.945 }, level = 1, point_type = 1001 },
	{ config_id = 104002, gadget_id = 70520001, pos = { x = 1500.348, y = 202.801, z = 15020.810 }, rot = { x = 0.000, y = 68.875, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 104003, gadget_id = 70520001, pos = { x = 1503.038, y = 201.883, z = 15020.220 }, rot = { x = 2.869, y = 187.495, z = 13.696 }, level = 1, point_type = 1001 }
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
		gadgets = { 104001, 104002, 104003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
