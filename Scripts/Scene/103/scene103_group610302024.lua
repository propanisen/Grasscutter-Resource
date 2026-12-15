local base_info = {
	group_id = 610302024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70292111, pos = { x = -95.324, y = 98.215, z = 420.682 }, rot = { x = 358.190, y = 92.431, z = 358.639 }, level = 1 },
	{ config_id = 24002, gadget_id = 73077100, pos = { x = -95.473, y = 91.089, z = 420.495 }, rot = { x = 2.100, y = 89.968, z = 358.864 }, level = 1 },
	{ config_id = 24004, gadget_id = 70331131, pos = { x = -94.801, y = 93.343, z = 419.702 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24005, gadget_id = 70331131, pos = { x = -94.424, y = 93.343, z = 421.273 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24006, gadget_id = 70331131, pos = { x = -95.973, y = 93.015, z = 421.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24007, gadget_id = 70331131, pos = { x = -96.195, y = 93.015, z = 419.742 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24002, 24004, 24005, 24006, 24007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
