local base_info = {
	group_id = 133313448
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 448001, gadget_id = 70360001, pos = { x = -401.159, y = 116.388, z = 4443.531 }, rot = { x = 23.551, y = -0.001, z = 12.136 }, level = 1 },
	{ config_id = 448002, gadget_id = 70360001, pos = { x = -420.367, y = 102.427, z = 4462.530 }, rot = { x = 23.551, y = -0.001, z = 12.136 }, level = 1 },
	{ config_id = 448003, gadget_id = 70360001, pos = { x = -399.752, y = 108.190, z = 4463.913 }, rot = { x = 23.551, y = -0.001, z = 12.136 }, level = 1 },
	{ config_id = 448004, gadget_id = 70710470, pos = { x = -402.809, y = 137.739, z = 4437.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 448005, gadget_id = 70710470, pos = { x = -424.641, y = 110.597, z = 4484.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 448001, 448002, 448003, 448004, 448005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
