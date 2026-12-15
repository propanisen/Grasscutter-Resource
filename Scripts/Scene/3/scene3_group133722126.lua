local base_info = {
	group_id = 133722126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126001, gadget_id = 73151018, pos = { x = 9844.619, y = -439.971, z = 4180.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 126003, gadget_id = 70211001, pos = { x = 9847.550, y = -442.296, z = 4179.455 }, rot = { x = 355.219, y = 296.471, z = 7.544 }, level = 1 },
	{ config_id = 126009, gadget_id = 73122023, pos = { x = 9850.606, y = -436.267, z = 4173.052 }, rot = { x = 0.000, y = 323.117, z = 0.000 }, level = 1 }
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
		gadgets = { 126001, 126003, 126009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
