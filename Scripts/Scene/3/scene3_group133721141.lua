local base_info = {
	group_id = 133721141
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 141001, gadget_id = 73151089, pos = { x = 9345.915, y = 255.502, z = 4806.520 }, rot = { x = 0.000, y = 16.052, z = 0.000 }, level = 1 },
	{ config_id = 141002, gadget_id = 73151089, pos = { x = 9346.715, y = 255.502, z = 4805.179 }, rot = { x = 0.000, y = 68.754, z = 0.000 }, level = 1 },
	{ config_id = 141003, gadget_id = 73151089, pos = { x = 9347.006, y = 255.502, z = 4803.148 }, rot = { x = 0.000, y = 101.049, z = 0.000 }, level = 1 },
	{ config_id = 141004, gadget_id = 73151089, pos = { x = 9334.589, y = 254.880, z = 4850.380 }, rot = { x = 0.000, y = 101.049, z = 0.000 }, level = 1 },
	{ config_id = 141005, gadget_id = 73151089, pos = { x = 9336.228, y = 254.880, z = 4850.853 }, rot = { x = 0.000, y = 73.548, z = 0.000 }, level = 1 }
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
		gadgets = { 141001, 141002, 141003, 141004, 141005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
