local base_info = {
	group_id = 133723017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73137065, pos = { x = 9384.561, y = 411.966, z = 2143.904 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17003, gadget_id = 70710882, pos = { x = 9384.441, y = 411.952, z = 2144.082 }, rot = { x = 283.372, y = 259.357, z = 251.413 }, level = 1 },
	{ config_id = 17006, gadget_id = 70360089, pos = { x = 9384.676, y = 412.024, z = 2143.952 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17008, gadget_id = 70711707, pos = { x = 9384.621, y = 411.926, z = 2143.801 }, rot = { x = 345.779, y = 190.253, z = 343.681 }, level = 1 },
	{ config_id = 17009, gadget_id = 70300118, pos = { x = 9384.561, y = 411.966, z = 2143.904 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17003, 17006, 17008, 17009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
