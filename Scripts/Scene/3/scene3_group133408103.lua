local base_info = {
	group_id = 133408103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 70291579, pos = { x = 4362.020, y = 126.033, z = 4685.480 }, rot = { x = 0.000, y = 123.659, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 103002, gadget_id = 70320100, pos = { x = 4370.558, y = 126.194, z = 4676.268 }, rot = { x = 0.000, y = 34.517, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 103004, gadget_id = 70291631, pos = { x = 4362.136, y = 127.281, z = 4685.335 }, rot = { x = 0.000, y = 125.319, z = 0.000 }, level = 1 },
	{ config_id = 103006, gadget_id = 70291631, pos = { x = 4354.636, y = 102.367, z = 4686.217 }, rot = { x = 359.966, y = 28.288, z = 357.381 }, level = 1 },
	{ config_id = 103007, gadget_id = 70320100, pos = { x = 4354.636, y = 102.367, z = 4686.217 }, rot = { x = 359.966, y = 28.288, z = 357.381 }, level = 1, state = 201 }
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
		gadgets = { 103001, 103002, 103004, 103006, 103007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
