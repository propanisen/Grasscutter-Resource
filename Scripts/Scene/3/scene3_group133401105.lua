local base_info = {
	group_id = 133401105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 70540054, pos = { x = 3140.345, y = 361.258, z = 4397.761 }, rot = { x = 9.048, y = 314.788, z = 3.981 }, level = 1, point_type = 2062 },
	{ config_id = 105002, gadget_id = 70540054, pos = { x = 3128.056, y = 357.115, z = 4387.781 }, rot = { x = 333.827, y = 299.972, z = -0.001 }, level = 1, point_type = 2062 },
	{ config_id = 105003, gadget_id = 70540054, pos = { x = 3125.256, y = 353.633, z = 4407.339 }, rot = { x = 313.503, y = 220.418, z = 359.990 }, level = 1, point_type = 2062 },
	{ config_id = 105004, gadget_id = 70540054, pos = { x = 3137.061, y = 358.011, z = 4395.067 }, rot = { x = 9.622, y = 313.268, z = 7.758 }, level = 1, point_type = 2062 },
	{ config_id = 105005, gadget_id = 70540054, pos = { x = 3131.818, y = 355.016, z = 4402.664 }, rot = { x = 6.138, y = 228.150, z = 338.620 }, level = 1, point_type = 2062 }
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
		gadgets = { 105001, 105002, 105003, 105004, 105005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
