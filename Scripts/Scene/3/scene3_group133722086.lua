local base_info = {
	group_id = 133722086
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 86001, gadget_id = 73144033, pos = { x = 9618.509, y = -219.344, z = 3670.188 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 86002, gadget_id = 73144033, pos = { x = 9619.863, y = -219.312, z = 3668.767 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 86003, gadget_id = 73144028, pos = { x = 9619.276, y = -219.323, z = 3672.104 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 86006, gadget_id = 73144029, pos = { x = 9622.583, y = -219.262, z = 3658.562 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 86007, gadget_id = 73144029, pos = { x = 9623.620, y = -219.235, z = 3661.021 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 86008, gadget_id = 73144029, pos = { x = 9619.472, y = -216.435, z = 3650.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 86009, gadget_id = 73144029, pos = { x = 9621.816, y = -216.395, z = 3649.166 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 86011, gadget_id = 70800930, pos = { x = 9598.805, y = -219.432, z = 3657.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 86001, 86002, 86003, 86006, 86007, 86008, 86009, 86011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
