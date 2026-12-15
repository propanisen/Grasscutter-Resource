local base_info = {
	group_id = 133409345
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 345001, gadget_id = 70520019, pos = { x = 4520.166, y = 563.878, z = 3677.913 }, rot = { x = 14.975, y = 225.359, z = 0.001 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 345002, gadget_id = 70520041, pos = { x = 4525.531, y = 562.379, z = 3667.448 }, rot = { x = 16.982, y = 271.128, z = 19.267 }, level = 1, point_type = 1012 },
	{ config_id = 345003, gadget_id = 70520041, pos = { x = 4524.585, y = 561.134, z = 3663.850 }, rot = { x = 0.000, y = 270.231, z = 0.000 }, level = 1, point_type = 1012 },
	{ config_id = 345004, gadget_id = 70520019, pos = { x = 4522.679, y = 564.431, z = 3676.660 }, rot = { x = 5.164, y = 244.408, z = -0.005 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 345005, gadget_id = 70360001, pos = { x = 4522.745, y = 562.128, z = 3668.637 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 345001, 345002, 345003, 345004, 345005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
