local base_info = {
	group_id = 133719011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73154026, pos = { x = 9094.709, y = 202.139, z = 3180.388 }, rot = { x = 0.000, y = 178.300, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 73154189, pos = { x = 9094.724, y = 199.020, z = 3179.838 }, rot = { x = 0.000, y = 226.762, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 73154187, pos = { x = 9094.709, y = 202.150, z = 3180.388 }, rot = { x = 0.000, y = 358.502, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11004, 11005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
