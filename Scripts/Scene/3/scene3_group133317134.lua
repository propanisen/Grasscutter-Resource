local base_info = {
	group_id = 133317134
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 134001, gadget_id = 70350467, pos = { x = 950.233, y = 355.992, z = 5954.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 134010, gadget_id = 70710221, pos = { x = 950.235, y = 355.987, z = 5955.044 }, rot = { x = 0.000, y = 150.597, z = 0.000 }, level = 1 },
	{ config_id = 134011, gadget_id = 70360001, pos = { x = 950.789, y = 356.650, z = 5954.204 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 134001, 134010, 134011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
