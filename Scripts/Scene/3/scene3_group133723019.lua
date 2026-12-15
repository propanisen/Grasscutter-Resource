local base_info = {
	group_id = 133723019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19004, gadget_id = 73154036, pos = { x = 9578.318, y = -744.661, z = 2463.630 }, rot = { x = 334.753, y = 142.733, z = 1.874 }, level = 1 },
	{ config_id = 19006, gadget_id = 73154066, pos = { x = 9616.843, y = -746.730, z = 2455.532 }, rot = { x = 0.000, y = 236.853, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 19012, gadget_id = 73154066, pos = { x = 9616.843, y = -746.730, z = 2455.532 }, rot = { x = 0.000, y = 236.853, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 19013, gadget_id = 73154054, pos = { x = 9578.100, y = -744.427, z = 2463.997 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19014, gadget_id = 73154036, pos = { x = 9578.318, y = -744.661, z = 2463.630 }, rot = { x = 334.753, y = 142.733, z = 1.874 }, level = 1 },
	{ config_id = 19015, gadget_id = 70360001, pos = { x = 9578.196, y = -744.321, z = 2463.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19004, 19006, 19012, 19013, 19014, 19015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
