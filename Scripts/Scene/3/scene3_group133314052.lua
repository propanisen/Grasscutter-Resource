local base_info = {
	group_id = 133314052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 70210105, pos = { x = -257.798, y = -38.900, z = 4662.355 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52002, gadget_id = 70210105, pos = { x = -247.557, y = -38.900, z = 4686.187 }, rot = { x = 0.000, y = 100.245, z = 0.000 }, level = 1 },
	{ config_id = 52003, gadget_id = 70210105, pos = { x = -229.407, y = -38.900, z = 4725.742 }, rot = { x = 0.000, y = 79.913, z = 0.000 }, level = 1 },
	{ config_id = 52004, gadget_id = 70210105, pos = { x = -253.354, y = -38.900, z = 4725.927 }, rot = { x = 0.000, y = 251.280, z = 0.000 }, level = 1 },
	{ config_id = 52005, gadget_id = 70210105, pos = { x = -161.785, y = -49.000, z = 4859.187 }, rot = { x = 0.000, y = 283.991, z = 0.000 }, level = 1 },
	{ config_id = 52006, gadget_id = 70210105, pos = { x = -282.580, y = -38.900, z = 4645.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 52001, 52002, 52003, 52004, 52005, 52006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
