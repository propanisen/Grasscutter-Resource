local base_info = {
	group_id = 133508198
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 198001, gadget_id = 73005318, pos = { x = 80.924, y = 797.500, z = 9706.166 }, rot = { x = 90.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 198004, gadget_id = 73005207, pos = { x = 17.061, y = 935.353, z = 9723.212 }, rot = { x = 56.743, y = 43.555, z = 3.796 }, level = 1 },
	{ config_id = 198005, gadget_id = 73005207, pos = { x = -70.253, y = 1018.183, z = 9732.426 }, rot = { x = 329.246, y = 333.002, z = 196.246 }, level = 1 },
	{ config_id = 198006, gadget_id = 73005207, pos = { x = -121.488, y = 1070.139, z = 9737.720 }, rot = { x = 34.824, y = 140.473, z = 322.783 }, level = 1 },
	{ config_id = 198007, gadget_id = 73005207, pos = { x = -235.706, y = 1180.951, z = 9761.152 }, rot = { x = 294.909, y = 253.472, z = 297.972 }, level = 1 },
	{ config_id = 198009, gadget_id = 73005269, pos = { x = 78.716, y = 797.409, z = 9706.453 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 198013, gadget_id = 73005209, pos = { x = -93.512, y = 1041.535, z = 9733.036 }, rot = { x = 309.540, y = 281.469, z = 0.000 }, level = 1 }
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
		gadgets = { 198001, 198004, 198005, 198006, 198007, 198009, 198013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
