local base_info = {
	group_id = 133101291
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 291004, gadget_id = 70292017, pos = { x = 1543.901, y = 176.642, z = 1939.884 }, rot = { x = 0.000, y = 130.638, z = 0.000 }, level = 1 },
	{ config_id = 291017, gadget_id = 70292023, pos = { x = 1549.889, y = 171.041, z = 1928.032 }, rot = { x = 0.000, y = 254.544, z = 0.000 }, level = 1 },
	{ config_id = 291018, gadget_id = 70292024, pos = { x = 1541.780, y = 167.421, z = 1916.737 }, rot = { x = 0.000, y = 355.252, z = 0.000 }, level = 1 },
	{ config_id = 291025, gadget_id = 70292165, pos = { x = 1543.689, y = 177.398, z = 1944.091 }, rot = { x = 14.516, y = 25.749, z = 12.009 }, level = 1 },
	{ config_id = 291032, gadget_id = 70217014, pos = { x = 1531.213, y = 172.119, z = 1936.428 }, rot = { x = 345.219, y = 3.605, z = 332.722 }, level = 1 }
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
		gadgets = { 291004, 291017, 291018, 291025, 291032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
