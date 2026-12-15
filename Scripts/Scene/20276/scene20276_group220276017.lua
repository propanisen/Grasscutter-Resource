local base_info = {
	group_id = 220276017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70294074, pos = { x = 3135.675, y = 205.148, z = 9601.165 }, rot = { x = 0.000, y = 321.235, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 73068006, pos = { x = 3139.950, y = 201.700, z = 9599.675 }, rot = { x = 0.000, y = 227.686, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 17005, gadget_id = 70294074, pos = { x = 3160.613, y = 205.148, z = 9571.621 }, rot = { x = 0.000, y = 319.746, z = 0.000 }, level = 1 },
	{ config_id = 17006, gadget_id = 73068006, pos = { x = 3151.631, y = 201.700, z = 9570.077 }, rot = { x = 0.000, y = 320.000, z = 0.000 }, level = 1 },
	{ config_id = 17011, gadget_id = 73068006, pos = { x = 3157.239, y = 203.850, z = 9562.465 }, rot = { x = 0.000, y = 50.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 17001, 17002, 17005, 17006, 17011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
