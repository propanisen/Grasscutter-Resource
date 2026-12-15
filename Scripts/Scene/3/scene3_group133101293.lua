local base_info = {
	group_id = 133101293
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 293001, gadget_id = 70292017, pos = { x = 1490.891, y = 188.601, z = 1901.490 }, rot = { x = 356.685, y = 144.568, z = 355.285 }, level = 1 },
	{ config_id = 293007, gadget_id = 70292187, pos = { x = 1491.484, y = 188.779, z = 1902.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 293001, 293007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
