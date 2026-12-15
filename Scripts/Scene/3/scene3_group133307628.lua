local base_info = {
	group_id = 133307628
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 628001, gadget_id = 70210101, pos = { x = -1357.004, y = 38.191, z = 5209.683 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 628002, gadget_id = 71700105, pos = { x = -1358.883, y = 36.870, z = 5215.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 628003, gadget_id = 70300094, pos = { x = -1359.343, y = 37.036, z = 5210.024 }, rot = { x = 0.000, y = 0.000, z = 11.965 }, level = 1 },
	{ config_id = 628004, gadget_id = 70710548, pos = { x = -1361.205, y = 36.880, z = 5216.079 }, rot = { x = 0.434, y = 19.363, z = 359.609 }, level = 1 },
	{ config_id = 628005, gadget_id = 70210101, pos = { x = -1361.294, y = 37.328, z = 5215.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 628001, 628002, 628003, 628004, 628005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
