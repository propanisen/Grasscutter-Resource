local base_info = {
	group_id = 133314354
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 354003, gadget_id = 70520001, pos = { x = -798.201, y = -0.233, z = 4597.366 }, rot = { x = 331.956, y = 354.215, z = 22.875 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 354004, gadget_id = 70520001, pos = { x = -784.533, y = -1.140, z = 4582.844 }, rot = { x = 332.864, y = 350.801, z = 36.872 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 354005, gadget_id = 70520001, pos = { x = -794.949, y = -9.085, z = 4570.098 }, rot = { x = 334.328, y = 1.626, z = 352.874 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 354007, gadget_id = 70520003, pos = { x = -795.976, y = -8.412, z = 4570.931 }, rot = { x = 12.980, y = 352.525, z = 300.267 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 354008, gadget_id = 70520003, pos = { x = -800.668, y = -0.938, z = 4598.072 }, rot = { x = 332.512, y = 353.576, z = 25.846 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 354003, 354004, 354005, 354007, 354008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
