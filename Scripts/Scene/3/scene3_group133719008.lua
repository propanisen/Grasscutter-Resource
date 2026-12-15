local base_info = {
	group_id = 133719008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8002, gadget_id = 73196085, pos = { x = 8876.177, y = 209.703, z = 3384.538 }, rot = { x = 0.000, y = 89.959, z = 0.000 }, level = 1 },
	{ config_id = 8004, gadget_id = 73196086, pos = { x = 8929.717, y = 203.945, z = 3429.827 }, rot = { x = 0.000, y = 156.074, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 73196083, pos = { x = 8877.945, y = 209.899, z = 3385.826 }, rot = { x = 66.264, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 73196084, pos = { x = 8878.390, y = 210.821, z = 3384.316 }, rot = { x = 355.259, y = 110.200, z = 112.852 }, level = 1 }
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
		gadgets = { 8002, 8004, 8005, 8006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
