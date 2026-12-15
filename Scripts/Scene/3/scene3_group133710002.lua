local base_info = {
	group_id = 133710002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70300118, pos = { x = 8283.012, y = 502.250, z = 6165.436 }, rot = { x = 0.000, y = 99.392, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70950145, pos = { x = 8282.979, y = 502.330, z = 6165.302 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70300118, pos = { x = 8301.667, y = 503.148, z = 6166.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 70950145, pos = { x = 8301.198, y = 502.325, z = 6166.334 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70300118, pos = { x = 8291.259, y = 503.478, z = 6153.364 }, rot = { x = 0.000, y = 281.800, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70950145, pos = { x = 8289.900, y = 503.330, z = 6152.457 }, rot = { x = 0.000, y = 281.800, z = 0.000 }, level = 1 },
	{ config_id = 2029, gadget_id = 73094163, pos = { x = 8285.865, y = 502.369, z = 6155.685 }, rot = { x = 0.000, y = 236.335, z = 0.000 }, level = 1 },
	{ config_id = 2032, gadget_id = 73200015, pos = { x = 8290.649, y = 503.386, z = 6152.964 }, rot = { x = 0.000, y = 56.000, z = 0.000 }, level = 1 },
	{ config_id = 2041, gadget_id = 70360001, pos = { x = 8291.768, y = 502.325, z = 6151.489 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2006, 2007, 2009, 2010, 2029, 2032, 2041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
