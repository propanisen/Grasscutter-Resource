local base_info = {
	group_id = 133723042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73094015, pos = { x = 9649.151, y = -736.130, z = 2360.931 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 42004, gadget_id = 70950047, pos = { x = 9650.184, y = -736.130, z = 2362.735 }, rot = { x = 90.000, y = 29.800, z = 0.000 }, level = 1 },
	{ config_id = 42006, gadget_id = 70950047, pos = { x = 9647.382, y = -736.130, z = 2361.944 }, rot = { x = 90.000, y = 299.800, z = 0.000 }, level = 1 },
	{ config_id = 42013, gadget_id = 70950047, pos = { x = 9647.985, y = -736.130, z = 2358.896 }, rot = { x = 90.000, y = 29.800, z = 0.000 }, level = 1 },
	{ config_id = 42014, gadget_id = 70950047, pos = { x = 9650.930, y = -736.130, z = 2359.912 }, rot = { x = 90.000, y = 299.800, z = 0.000 }, level = 1 },
	{ config_id = 42016, gadget_id = 70950047, pos = { x = 9649.151, y = -733.825, z = 2360.931 }, rot = { x = 0.000, y = 299.800, z = 0.000 }, level = 1 },
	{ config_id = 42017, gadget_id = 70950047, pos = { x = 9649.151, y = -738.341, z = 2360.931 }, rot = { x = 0.000, y = 299.800, z = 0.000 }, level = 1 }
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
		gadgets = { 42001, 42004, 42006, 42013, 42014, 42016, 42017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
