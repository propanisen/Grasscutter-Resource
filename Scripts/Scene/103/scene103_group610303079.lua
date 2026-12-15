local base_info = {
	group_id = 610303079
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 79028, gadget_id = 70310013, pos = { x = 328.738, y = 296.356, z = -629.024 }, rot = { x = 0.000, y = 65.112, z = 0.000 }, level = 1 },
	{ config_id = 79029, gadget_id = 70310013, pos = { x = 334.180, y = 298.078, z = -632.080 }, rot = { x = 0.000, y = 68.057, z = 0.000 }, level = 1 },
	{ config_id = 79030, gadget_id = 70310013, pos = { x = 339.801, y = 299.706, z = -634.983 }, rot = { x = 0.000, y = 314.353, z = 0.000 }, level = 1 },
	{ config_id = 79038, gadget_id = 70360001, pos = { x = 322.745, y = 295.553, z = -627.378 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 79028, 79029, 79030, 79038 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
