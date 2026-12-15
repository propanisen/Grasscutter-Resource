local base_info = {
	group_id = 133313508
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 508002, gadget_id = 70330343, pos = { x = -440.435, y = 190.324, z = 5523.640 }, rot = { x = 21.524, y = 9.358, z = 24.186 }, level = 1 },
	{ config_id = 508003, gadget_id = 70360001, pos = { x = -440.455, y = 191.338, z = 5523.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 508002, 508003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
