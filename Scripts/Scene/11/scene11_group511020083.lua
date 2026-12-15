local base_info = {
	group_id = 511020083
}

monsters = {
	{ config_id = 83020, monster_id = 28070301, pos = { x = 1530.898, y = 305.140, z = 3664.512 }, rot = { x = 0.000, y = 36.512, z = 0.000 }, level = 103, pose_id = 99 }
}

npcs = {
}

gadgets = {
	{ config_id = 83001, gadget_id = 70330961, pos = { x = 1505.743, y = 262.919, z = 3748.833 }, rot = { x = 0.000, y = 203.869, z = 0.000 }, level = 1 },
	{ config_id = 83004, gadget_id = 70330946, pos = { x = 1488.673, y = 265.661, z = 3730.549 }, rot = { x = 0.000, y = 37.493, z = 0.000 }, level = 1 },
	{ config_id = 83005, gadget_id = 70330946, pos = { x = 1493.107, y = 265.708, z = 3728.480 }, rot = { x = 0.000, y = 32.108, z = 0.000 }, level = 1 },
	{ config_id = 83006, gadget_id = 70330946, pos = { x = 1497.766, y = 265.924, z = 3726.831 }, rot = { x = 1.123, y = 11.230, z = 356.830 }, level = 1 },
	{ config_id = 83007, gadget_id = 70330691, pos = { x = 1505.743, y = 262.919, z = 3748.833 }, rot = { x = 0.000, y = 203.869, z = 0.000 }, level = 1 },
	{ config_id = 83030, gadget_id = 70211200, pos = { x = 1494.186, y = 265.251, z = 3731.261 }, rot = { x = 4.339, y = 20.696, z = 2.535 }, level = 1, state = 101 },
	{ config_id = 83033, gadget_id = 70330976, pos = { x = 1549.642, y = 276.647, z = 3698.510 }, rot = { x = 0.000, y = 153.605, z = 0.000 }, level = 1 },
	{ config_id = 83035, gadget_id = 70330976, pos = { x = 1532.232, y = 302.893, z = 3670.987 }, rot = { x = 0.000, y = 199.427, z = 0.000 }, level = 1 },
	{ config_id = 83036, gadget_id = 70330976, pos = { x = 1487.555, y = 302.370, z = 3687.962 }, rot = { x = 0.000, y = 244.678, z = 0.000 }, level = 1 },
	{ config_id = 83037, gadget_id = 70330976, pos = { x = 1481.467, y = 303.860, z = 3690.057 }, rot = { x = 44.620, y = 303.727, z = 83.668 }, level = 1 },
	{ config_id = 83038, gadget_id = 70330976, pos = { x = 1484.620, y = 303.727, z = 3683.668 }, rot = { x = 0.000, y = 87.451, z = 0.000 }, level = 1 },
	{ config_id = 83045, gadget_id = 70330961, pos = { x = 1507.896, y = 263.037, z = 3750.342 }, rot = { x = 0.000, y = -150.518, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 83046, gadget_id = 70330961, pos = { x = 1502.971, y = 263.037, z = 3752.865 }, rot = { x = 0.000, y = -151.306, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 83047, gadget_id = 70330961, pos = { x = 1503.358, y = 263.037, z = 3748.507 }, rot = { x = 0.000, y = -159.666, z = 0.000 }, level = 1, state = 902 },
	{ config_id = 83054, gadget_id = 70900593, pos = { x = 1529.681, y = 303.990, z = 3662.411 }, rot = { x = 0.000, y = 206.860, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 83060, gadget_id = 70330976, pos = { x = 1505.743, y = 262.919, z = 3748.833 }, rot = { x = 0.000, y = 203.869, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 83062, gadget_id = 70330976, pos = { x = 1503.358, y = 263.037, z = 3748.507 }, rot = { x = 0.000, y = 208.230, z = 0.000 }, level = 1 }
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
		monsters = { 83020 },
		gadgets = { 83001, 83004, 83005, 83006, 83007, 83030, 83033, 83035, 83036, 83037, 83038, 83045, 83046, 83047, 83054, 83060, 83062 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
