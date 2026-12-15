local base_info = {
	group_id = 220343060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60003, gadget_id = 70220103, pos = { x = -1475.344, y = 258.392, z = 3809.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60004, gadget_id = 70220103, pos = { x = -1470.138, y = 284.283, z = 3831.195 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60005, gadget_id = 70220103, pos = { x = -1445.033, y = 268.377, z = 3821.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60006, gadget_id = 70220103, pos = { x = -1424.625, y = 277.434, z = 3849.328 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 60003, 60004, 60005, 60006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
