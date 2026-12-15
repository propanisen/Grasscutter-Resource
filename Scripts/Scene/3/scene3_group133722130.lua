local base_info = {
	group_id = 133722130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130001, gadget_id = 73154064, pos = { x = 9832.686, y = -448.679, z = 4125.603 }, rot = { x = 0.000, y = 221.837, z = 354.403 }, level = 1 },
	{ config_id = 130003, gadget_id = 70211102, pos = { x = 9832.166, y = -446.828, z = 4125.583 }, rot = { x = 0.610, y = 134.742, z = 1.282 }, level = 1, state = 101 },
	{ config_id = 130004, gadget_id = 73151018, pos = { x = 9833.645, y = -446.918, z = 4126.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 130001, 130003, 130004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
