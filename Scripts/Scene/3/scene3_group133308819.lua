local base_info = {
	group_id = 133308819
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 819002, gadget_id = 70220103, pos = { x = -1097.723, y = 148.780, z = 4911.446 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 819003, gadget_id = 70220103, pos = { x = -1083.385, y = 152.534, z = 4935.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 819004, gadget_id = 70220103, pos = { x = -1068.785, y = 166.357, z = 4928.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 819005, gadget_id = 70220103, pos = { x = -1198.932, y = 120.507, z = 4928.957 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 819006, gadget_id = 70220103, pos = { x = -1143.130, y = 120.783, z = 4936.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 819002, 819003, 819004, 819005, 819006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
