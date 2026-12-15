local base_info = {
	group_id = 220296006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73107001, pos = { x = 464.951, y = 176.940, z = 268.698 }, rot = { x = 0.000, y = 180.872, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 73107001, pos = { x = 437.996, y = 168.454, z = 263.011 }, rot = { x = 341.781, y = 90.672, z = 359.790 }, level = 1, state = 201 },
	{ config_id = 6003, gadget_id = 73107007, pos = { x = 437.986, y = 169.902, z = 263.011 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 73107004, pos = { x = 472.566, y = 187.270, z = 266.018 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6016, gadget_id = 70800930, pos = { x = 462.311, y = 192.844, z = 264.742 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
