local base_info = {
	group_id = 133322043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 70330197, pos = { x = 204.528, y = 468.971, z = 3848.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43002, gadget_id = 70220103, pos = { x = 204.528, y = 471.801, z = 3848.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43003, gadget_id = 70290507, pos = { x = 200.794, y = 489.651, z = 3839.823 }, rot = { x = 51.816, y = 313.571, z = 306.791 }, level = 1 },
	{ config_id = 43004, gadget_id = 70290507, pos = { x = 198.290, y = 497.559, z = 3839.351 }, rot = { x = 56.741, y = 359.994, z = 338.186 }, level = 1 },
	{ config_id = 43005, gadget_id = 70290507, pos = { x = 197.024, y = 504.468, z = 3838.471 }, rot = { x = 7.460, y = 336.337, z = 286.504 }, level = 1 },
	{ config_id = 43006, gadget_id = 70330197, pos = { x = 414.134, y = 363.888, z = 3858.784 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43007, gadget_id = 70220103, pos = { x = 414.134, y = 366.974, z = 3858.784 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43003, 43004, 43005, 43006, 43007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
