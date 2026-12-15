local base_info = {
	group_id = 133502642
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 642001, gadget_id = 70520019, pos = { x = -1495.458, y = 217.749, z = 9014.180 }, rot = { x = 6.637, y = 183.777, z = 354.218 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 642002, gadget_id = 70540084, pos = { x = -1494.668, y = 217.965, z = 9018.368 }, rot = { x = 352.875, y = 0.000, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 642003, gadget_id = 70540084, pos = { x = -1493.636, y = 217.708, z = 9015.906 }, rot = { x = 7.594, y = 194.529, z = 355.554 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 642004, gadget_id = 70520019, pos = { x = -1493.472, y = 218.430, z = 9017.196 }, rot = { x = 11.223, y = 2.876, z = 28.667 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 642005, gadget_id = 70360001, pos = { x = -1495.705, y = 217.800, z = 9014.678 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 642001, 642002, 642003, 642004, 642005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
