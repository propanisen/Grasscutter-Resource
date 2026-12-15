local base_info = {
	group_id = 251332002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73176011, pos = { x = 336.130, y = -851.325, z = 979.023 }, rot = { x = 0.000, y = 302.061, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70801135, pos = { x = 447.257, y = -818.333, z = 951.113 }, rot = { x = 0.000, y = 9.586, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70801135, pos = { x = 407.062, y = -831.693, z = 951.307 }, rot = { x = 358.734, y = 8.986, z = 0.089 }, level = 1 },
	{ config_id = 2004, gadget_id = 70801135, pos = { x = 382.385, y = -838.703, z = 957.983 }, rot = { x = 359.794, y = 193.650, z = 348.445 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
