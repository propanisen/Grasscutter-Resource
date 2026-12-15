local base_info = {
	group_id = 511020137
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 137002, gadget_id = 70590074, pos = { x = 1315.158, y = 222.287, z = 3852.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 137004, gadget_id = 70590074, pos = { x = 1458.831, y = 215.184, z = 3915.553 }, rot = { x = 0.000, y = 54.847, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 137005, gadget_id = 70590074, pos = { x = 1362.813, y = 347.889, z = 3873.441 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 137006, gadget_id = 70590074, pos = { x = 1293.930, y = 228.960, z = 3725.465 }, rot = { x = 0.000, y = 54.847, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 137007, gadget_id = 70590074, pos = { x = 1256.258, y = 282.165, z = 3944.516 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 137002, 137004, 137005, 137006, 137007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
