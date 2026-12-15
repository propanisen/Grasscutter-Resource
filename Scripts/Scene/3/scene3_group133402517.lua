local base_info = {
	group_id = 133402517
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 517001, gadget_id = 70211011, pos = { x = 3435.646, y = 516.853, z = 3490.663 }, rot = { x = 3.150, y = 105.704, z = 17.920 }, level = 1 },
	{ config_id = 517002, gadget_id = 70900525, pos = { x = 3454.001, y = 513.603, z = 3498.875 }, rot = { x = 10.496, y = 359.183, z = 351.119 }, level = 1 },
	{ config_id = 517003, gadget_id = 70900528, pos = { x = 3437.807, y = 517.199, z = 3487.416 }, rot = { x = 0.000, y = 222.527, z = 0.000 }, level = 1 },
	{ config_id = 517006, gadget_id = 70330744, pos = { x = 3454.223, y = 513.581, z = 3499.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 517001, 517002, 517003, 517006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
