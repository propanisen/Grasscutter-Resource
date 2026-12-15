local base_info = {
	group_id = 133009015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70290281, pos = { x = 3581.601, y = 174.515, z = -284.394 }, rot = { x = 1.095, y = 24.935, z = 359.400 }, level = 1 },
	{ config_id = 15004, gadget_id = 70360189, pos = { x = 3600.545, y = 174.535, z = -280.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15009, gadget_id = 73077199, pos = { x = 3600.340, y = 176.516, z = -286.618 }, rot = { x = 0.000, y = 26.039, z = 90.000 }, level = 1 },
	{ config_id = 15010, gadget_id = 73122030, pos = { x = 3593.741, y = 174.604, z = -277.366 }, rot = { x = 0.000, y = 0.000, z = 357.984 }, level = 1, state = 202 },
	{ config_id = 15012, gadget_id = 73077269, pos = { x = 3577.166, y = 175.139, z = -275.220 }, rot = { x = 359.953, y = 110.465, z = 1.640 }, level = 1, state = 201 },
	{ config_id = 15015, gadget_id = 73122030, pos = { x = 3589.964, y = 175.085, z = -285.757 }, rot = { x = 1.190, y = 160.908, z = 2.854 }, level = 1, state = 202 },
	{ config_id = 15016, gadget_id = 73122031, pos = { x = 3577.076, y = 177.483, z = -277.977 }, rot = { x = 0.000, y = 199.321, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 15017, gadget_id = 73122031, pos = { x = 3578.807, y = 177.441, z = -272.929 }, rot = { x = 357.366, y = 198.996, z = 359.968 }, level = 1, state = 202 },
	{ config_id = 15022, gadget_id = 73077201, pos = { x = 3599.241, y = 174.641, z = -281.828 }, rot = { x = 1.421, y = 29.267, z = 359.517 }, level = 1 },
	{ config_id = 15023, gadget_id = 73077201, pos = { x = 3597.601, y = 174.807, z = -284.735 }, rot = { x = 2.853, y = 30.969, z = 359.602 }, level = 1 }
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
		gadgets = { 15001, 15004, 15009, 15010, 15012, 15015, 15016, 15017, 15022, 15023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
