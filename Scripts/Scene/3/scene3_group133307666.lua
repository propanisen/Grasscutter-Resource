local base_info = {
	group_id = 133307666
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 666001, gadget_id = 70330428, pos = { x = -1408.790, y = -27.509, z = 5398.759 }, rot = { x = 26.283, y = 328.505, z = 345.700 }, level = 1 },
	{ config_id = 666002, gadget_id = 70330428, pos = { x = -1408.622, y = -27.192, z = 5397.962 }, rot = { x = 71.340, y = 197.205, z = 187.408 }, level = 1 },
	{ config_id = 666003, gadget_id = 70330429, pos = { x = -1410.976, y = -26.767, z = 5398.870 }, rot = { x = 343.399, y = 16.422, z = 15.605 }, level = 1 },
	{ config_id = 666004, gadget_id = 70330428, pos = { x = -1410.492, y = -23.697, z = 5445.969 }, rot = { x = 334.933, y = 297.169, z = 359.413 }, level = 1 },
	{ config_id = 666005, gadget_id = 70330427, pos = { x = -1410.561, y = -24.278, z = 5445.026 }, rot = { x = 0.000, y = -0.001, z = 345.315 }, level = 1 },
	{ config_id = 666006, gadget_id = 70330429, pos = { x = -1411.311, y = -24.275, z = 5443.164 }, rot = { x = 351.509, y = 128.803, z = 69.104 }, level = 1 }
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
		gadgets = { 666001, 666002, 666003, 666004, 666005, 666006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
