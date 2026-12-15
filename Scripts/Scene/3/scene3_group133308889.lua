local base_info = {
	group_id = 133308889
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 889001, gadget_id = 70330450, pos = { x = -1397.397, y = 75.528, z = 4907.314 }, rot = { x = 340.153, y = 93.099, z = 345.754 }, level = 1 },
	{ config_id = 889002, gadget_id = 70330449, pos = { x = -1397.397, y = 75.528, z = 4907.314 }, rot = { x = 340.152, y = 93.096, z = 345.755 }, level = 1, point_type = 3012 },
	{ config_id = 889003, gadget_id = 70330450, pos = { x = -1448.954, y = 71.630, z = 4916.713 }, rot = { x = 1.794, y = 98.198, z = 341.900 }, level = 1 },
	{ config_id = 889004, gadget_id = 70330449, pos = { x = -1448.954, y = 71.630, z = 4916.713 }, rot = { x = 1.794, y = 98.197, z = 341.900 }, level = 1, point_type = 3012 },
	{ config_id = 889005, gadget_id = 70330450, pos = { x = -1391.724, y = 75.216, z = 4858.061 }, rot = { x = 356.782, y = 107.115, z = 343.575 }, level = 1 },
	{ config_id = 889006, gadget_id = 70330449, pos = { x = -1391.724, y = 75.216, z = 4858.061 }, rot = { x = 356.781, y = 107.113, z = 343.575 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 889001, 889002, 889003, 889004, 889005, 889006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
