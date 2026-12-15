local base_info = {
	group_id = 133313424
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 424001, gadget_id = 70330410, pos = { x = -270.455, y = 122.043, z = 5360.550 }, rot = { x = 7.771, y = 333.033, z = 257.204 }, level = 1 },
	{ config_id = 424002, gadget_id = 70330410, pos = { x = -270.024, y = 129.422, z = 5366.167 }, rot = { x = 7.771, y = 333.033, z = 257.204 }, level = 1 },
	{ config_id = 424004, gadget_id = 70330410, pos = { x = -286.985, y = 158.344, z = 5352.224 }, rot = { x = 0.000, y = 0.000, z = 278.913 }, level = 1 },
	{ config_id = 424005, gadget_id = 70330410, pos = { x = -282.698, y = 168.939, z = 5349.374 }, rot = { x = 0.000, y = 0.000, z = 278.913 }, level = 1 },
	{ config_id = 424006, gadget_id = 70330410, pos = { x = -282.725, y = 175.591, z = 5354.669 }, rot = { x = 359.258, y = 359.884, z = 251.127 }, level = 1 }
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
		gadgets = { 424001, 424002, 424004, 424005, 424006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
