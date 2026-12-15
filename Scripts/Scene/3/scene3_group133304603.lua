local base_info = {
	group_id = 133304603
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 603001, gadget_id = 71700400, pos = { x = -1890.689, y = 243.812, z = 2489.729 }, rot = { x = 0.000, y = 283.001, z = 0.000 }, level = 1 },
	{ config_id = 603002, gadget_id = 71700400, pos = { x = -1874.638, y = 243.198, z = 2497.069 }, rot = { x = 0.000, y = 96.522, z = 0.000 }, level = 1 },
	{ config_id = 603003, gadget_id = 707111181, pos = { x = -1890.657, y = 243.812, z = 2489.986 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 603004, gadget_id = 707111181, pos = { x = -1874.890, y = 243.198, z = 2497.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 603001, 603002, 603003, 603004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
