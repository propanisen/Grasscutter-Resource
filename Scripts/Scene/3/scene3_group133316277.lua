local base_info = {
	group_id = 133316277
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 277001, gadget_id = 70220103, pos = { x = 702.575, y = 334.849, z = 6591.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 277002, gadget_id = 70290727, pos = { x = 716.706, y = 340.519, z = 6610.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 277009, gadget_id = 70220103, pos = { x = 683.716, y = 332.967, z = 6554.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 277010, gadget_id = 70290196, pos = { x = 683.716, y = 332.967, z = 6554.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 277001, 277002, 277009, 277010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
