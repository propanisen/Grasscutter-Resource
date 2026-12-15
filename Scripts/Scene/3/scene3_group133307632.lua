local base_info = {
	group_id = 133307632
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 632001, gadget_id = 70220103, pos = { x = -1144.420, y = 49.225, z = 5563.616 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 632002, gadget_id = 70220103, pos = { x = -1131.931, y = 59.394, z = 5575.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 632003, gadget_id = 70220103, pos = { x = -1123.726, y = 71.378, z = 5587.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 632001, 632002, 632003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
