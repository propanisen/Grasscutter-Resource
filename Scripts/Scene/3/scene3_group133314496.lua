local base_info = {
	group_id = 133314496
}

monsters = {
	{ config_id = 496004, monster_id = 28010404, pos = { x = -467.903, y = 68.358, z = 4464.528 }, rot = { x = 0.000, y = 177.193, z = 0.000 }, level = 32, pose_id = 1 },
	{ config_id = 496005, monster_id = 28010404, pos = { x = -469.289, y = 68.387, z = 4460.766 }, rot = { x = 0.000, y = 44.514, z = 0.000 }, level = 32, pose_id = 1 },
	{ config_id = 496006, monster_id = 25210201, pos = { x = -467.986, y = 68.302, z = 4463.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 9006, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 496001, gadget_id = 70310004, pos = { x = -466.863, y = 68.248, z = 4463.621 }, rot = { x = 1.924, y = 0.000, z = 358.906 }, level = 1 },
	{ config_id = 496002, gadget_id = 70220052, pos = { x = -469.197, y = 68.170, z = 4460.630 }, rot = { x = 13.395, y = 5.672, z = 23.204 }, level = 1 },
	{ config_id = 496003, gadget_id = 70330429, pos = { x = -467.791, y = 67.650, z = 4465.670 }, rot = { x = 338.977, y = 277.301, z = 60.893 }, level = 1 },
	{ config_id = 496007, gadget_id = 70710136, pos = { x = -468.205, y = 68.326, z = 4462.241 }, rot = { x = 0.000, y = 282.735, z = 0.000 }, level = 1 },
	{ config_id = 496009, gadget_id = 70950135, pos = { x = -467.268, y = 68.299, z = 4461.340 }, rot = { x = 0.000, y = 349.057, z = 0.000 }, level = 1 },
	{ config_id = 496010, gadget_id = 70710548, pos = { x = -465.342, y = 68.216, z = 4462.076 }, rot = { x = 7.597, y = 0.000, z = 349.677 }, level = 1 },
	{ config_id = 496011, gadget_id = 70710398, pos = { x = -468.101, y = 67.852, z = 4461.503 }, rot = { x = 2.427, y = 0.098, z = 359.505 }, level = 1 },
	{ config_id = 496012, gadget_id = 71700519, pos = { x = -466.748, y = 68.414, z = 4461.827 }, rot = { x = 5.643, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 496004, 496005, 496006 },
		gadgets = { 496001, 496002, 496003, 496007, 496009, 496010, 496011, 496012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
