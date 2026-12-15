local base_info = {
	group_id = 133523064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64001, gadget_id = 73021030, pos = { x = 1304.913, y = 135.943, z = 13950.360 }, rot = { x = 0.000, y = 304.832, z = 0.000 }, level = 1 },
	{ config_id = 64002, gadget_id = 73021030, pos = { x = 1303.210, y = 135.943, z = 13949.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 64003, gadget_id = 73021026, pos = { x = 1299.577, y = 135.895, z = 13951.680 }, rot = { x = 0.000, y = 78.444, z = 0.000 }, level = 1 },
	{ config_id = 64004, gadget_id = 73021030, pos = { x = 1298.710, y = 135.970, z = 13952.920 }, rot = { x = 0.000, y = 94.368, z = 0.000 }, level = 1 },
	{ config_id = 64006, gadget_id = 73021166, pos = { x = 1304.569, y = 135.930, z = 13950.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 64001, 64002, 64003, 64004, 64006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
