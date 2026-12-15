local base_info = {
	group_id = 220343061
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 61001, gadget_id = 70220103, pos = { x = -2503.814, y = 12.855, z = 5582.086 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61002, gadget_id = 70220103, pos = { x = -2526.274, y = 19.712, z = 5584.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61003, gadget_id = 70220103, pos = { x = -2504.007, y = 27.034, z = 5548.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61004, gadget_id = 70220103, pos = { x = -2548.542, y = 25.025, z = 5561.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61005, gadget_id = 70220103, pos = { x = -2579.818, y = 30.541, z = 5562.657 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61006, gadget_id = 70220103, pos = { x = -2581.802, y = 39.233, z = 5581.434 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61007, gadget_id = 70220103, pos = { x = -2605.614, y = 47.885, z = 5568.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61008, gadget_id = 70220103, pos = { x = -2487.119, y = 14.819, z = 5568.505 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61009, gadget_id = 70800930, pos = { x = -2518.231, y = -20.249, z = 5568.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 61010, gadget_id = 73160032, pos = { x = -2612.880, y = 10.950, z = 5652.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 61001, 61002, 61003, 61004, 61005, 61006, 61007, 61008, 61009, 61010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
