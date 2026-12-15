local base_info = {
	group_id = 610215010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73064144, pos = { x = -819.004, y = 178.467, z = -464.302 }, rot = { x = 83.609, y = 11.259, z = 187.153 }, level = 1 },
	{ config_id = 10002, gadget_id = 73064144, pos = { x = -817.061, y = 180.268, z = -463.650 }, rot = { x = 68.454, y = 211.634, z = 79.305 }, level = 1 },
	{ config_id = 10003, gadget_id = 73064075, pos = { x = -819.099, y = 176.729, z = -464.615 }, rot = { x = 0.000, y = 325.291, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 10004, gadget_id = 73064144, pos = { x = -817.846, y = 177.060, z = -463.530 }, rot = { x = 291.911, y = 274.761, z = 213.588 }, level = 1 },
	{ config_id = 10005, gadget_id = 73064144, pos = { x = -791.578, y = 179.891, z = -458.171 }, rot = { x = 338.967, y = 176.754, z = 341.585 }, level = 1 },
	{ config_id = 10006, gadget_id = 73064144, pos = { x = -791.360, y = 178.486, z = -458.620 }, rot = { x = 328.198, y = 30.806, z = 287.720 }, level = 1 },
	{ config_id = 10007, gadget_id = 73064075, pos = { x = -791.338, y = 176.413, z = -457.677 }, rot = { x = 0.000, y = 110.873, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 10008, gadget_id = 73064144, pos = { x = -790.458, y = 180.498, z = -457.431 }, rot = { x = 26.575, y = 117.001, z = 224.161 }, level = 1 }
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
		gadgets = { 10001, 10002, 10003, 10004, 10005, 10006, 10007, 10008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
