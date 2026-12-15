local base_info = {
	group_id = 133316447
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 447001, gadget_id = 70950171, pos = { x = 380.204, y = 129.031, z = 6302.607 }, rot = { x = 274.339, y = 6.826, z = 34.681 }, level = 1 },
	{ config_id = 447002, gadget_id = 70950171, pos = { x = 380.492, y = 129.037, z = 6302.571 }, rot = { x = 274.273, y = 3.309, z = 16.483 }, level = 1 },
	{ config_id = 447003, gadget_id = 71700647, pos = { x = 380.324, y = 129.045, z = 6302.359 }, rot = { x = 0.000, y = 179.091, z = 0.000 }, level = 1 },
	{ config_id = 447004, gadget_id = 70710776, pos = { x = 380.275, y = 129.072, z = 6302.479 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 447001, 447002, 447003, 447004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
