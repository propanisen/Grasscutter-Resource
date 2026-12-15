local base_info = {
	group_id = 133307485
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 485001, gadget_id = 70220103, pos = { x = -1292.805, y = 75.550, z = 5175.023 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 485002, gadget_id = 70220103, pos = { x = -1206.169, y = 99.792, z = 5140.495 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 485003, gadget_id = 70220103, pos = { x = -1310.345, y = 63.079, z = 5224.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 485004, gadget_id = 70220103, pos = { x = -1244.500, y = 94.707, z = 5156.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 485001, 485002, 485003, 485004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
