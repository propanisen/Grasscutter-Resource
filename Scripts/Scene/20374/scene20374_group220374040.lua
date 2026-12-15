local base_info = {
	group_id = 220374040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 73128005, pos = { x = 909.388, y = 271.480, z = 350.664 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40002, gadget_id = 73128006, pos = { x = 909.264, y = 271.480, z = 349.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 40003, gadget_id = 74018030, pos = { x = 909.346, y = 272.249, z = 350.076 }, rot = { x = 0.000, y = 196.786, z = 0.000 }, level = 1 },
	{ config_id = 40004, gadget_id = 70710722, pos = { x = 909.609, y = 272.250, z = 350.260 }, rot = { x = 0.000, y = 196.117, z = 0.000 }, level = 1 }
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
		gadgets = { 40001, 40002, 40003, 40004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
