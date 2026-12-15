local base_info = {
	group_id = 133409576
}

monsters = {
	{ config_id = 576010, monster_id = 28070401, pos = { x = 4711.966, y = 668.814, z = 3902.953 }, rot = { x = 0.000, y = 112.091, z = 0.000 }, level = 36, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 576001, gadget_id = 70710006, pos = { x = 4729.729, y = 664.574, z = 3918.290 }, rot = { x = 0.000, y = 182.239, z = 0.000 }, level = 1 },
	{ config_id = 576002, gadget_id = 70330741, pos = { x = 4695.757, y = 671.239, z = 3901.588 }, rot = { x = 0.000, y = 91.267, z = 0.000 }, level = 1 },
	{ config_id = 576003, gadget_id = 70710007, pos = { x = 4729.508, y = 665.320, z = 3918.333 }, rot = { x = 0.000, y = 231.763, z = 0.000 }, level = 1 },
	{ config_id = 576011, gadget_id = 70330676, pos = { x = 4696.567, y = 671.860, z = 3901.907 }, rot = { x = 70.055, y = 255.635, z = 124.040 }, level = 1 }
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
		monsters = { 576010 },
		gadgets = { 576001, 576002, 576003, 576011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
