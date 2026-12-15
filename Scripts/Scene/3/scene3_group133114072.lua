local base_info = {
	group_id = 133114072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 70220008, pos = { x = 2161.364, y = 299.518, z = 1629.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72002, gadget_id = 70211111, pos = { x = 2165.341, y = 286.823, z = 1605.988 }, rot = { x = 0.000, y = 169.082, z = 0.000 }, level = 1 },
	{ config_id = 72003, gadget_id = 70220008, pos = { x = 2167.821, y = 286.152, z = 1588.494 }, rot = { x = 0.000, y = 27.375, z = 0.000 }, level = 1 },
	{ config_id = 72010, gadget_id = 70220008, pos = { x = 2192.084, y = 292.018, z = 1607.109 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72011, gadget_id = 70292048, pos = { x = 2167.182, y = 286.880, z = 1625.615 }, rot = { x = 0.000, y = 132.652, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 72001, 72002, 72003, 72010, 72011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
