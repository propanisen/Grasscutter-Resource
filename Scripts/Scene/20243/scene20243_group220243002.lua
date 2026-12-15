local base_info = {
	group_id = 220243002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 74002025, pos = { x = -1879.263, y = 53.076, z = 9083.171 }, rot = { x = 0.000, y = 327.681, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 74002024, pos = { x = -1881.869, y = 52.939, z = 9057.738 }, rot = { x = 0.000, y = 289.685, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 74002024, pos = { x = -1915.352, y = 52.939, z = 9042.116 }, rot = { x = 0.000, y = 20.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 74002024, pos = { x = -1897.305, y = 52.974, z = 9091.455 }, rot = { x = 0.000, y = 200.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70331531, pos = { x = -1854.776, y = 66.481, z = 9049.428 }, rot = { x = 0.000, y = 201.684, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70331531, pos = { x = -1905.181, y = 60.487, z = 9011.527 }, rot = { x = 0.000, y = 85.701, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
