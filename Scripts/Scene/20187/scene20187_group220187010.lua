local base_info = {
	group_id = 220187010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10002, gadget_id = 70900201, pos = { x = 38.327, y = 54.692, z = -92.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10005, gadget_id = 70900201, pos = { x = 36.118, y = 63.966, z = -105.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10007, gadget_id = 70330634, pos = { x = 34.137, y = 52.760, z = -96.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10009, gadget_id = 70211101, pos = { x = 35.336, y = 52.880, z = -104.784 }, rot = { x = 0.877, y = 0.194, z = 0.823 }, level = 1 }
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
		gadgets = { 10002, 10005, 10007, 10009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
