local base_info = {
	group_id = 133508194
}

monsters = {
	{ config_id = 194001, monster_id = 26240201, pos = { x = -112.099, y = 356.429, z = 10149.760 }, rot = { x = 0.000, y = 42.247, z = 0.000 }, level = 33, pose_id = 1011, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 194014, monster_id = 26240201, pos = { x = -85.697, y = 391.586, z = 10110.720 }, rot = { x = 0.000, y = 144.427, z = 0.000 }, level = 33, pose_id = 1010, title_id = 8100, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 194006, gadget_id = 73009002, pos = { x = -110.762, y = 354.976, z = 10139.900 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 194007, gadget_id = 73009002, pos = { x = -106.724, y = 386.163, z = 10121.010 }, rot = { x = 348.577, y = 319.923, z = 0.000 }, level = 1 },
	{ config_id = 194008, gadget_id = 73009002, pos = { x = -58.404, y = 423.709, z = 10062.030 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 194009, gadget_id = 73005197, pos = { x = -106.344, y = 364.915, z = 10135.280 }, rot = { x = 0.000, y = 50.901, z = 0.000 }, level = 1 },
	{ config_id = 194010, gadget_id = 73005197, pos = { x = -93.411, y = 379.984, z = 10114.380 }, rot = { x = 357.966, y = 322.617, z = 0.864 }, level = 1 },
	{ config_id = 194011, gadget_id = 73005197, pos = { x = -103.950, y = 405.258, z = 10113.820 }, rot = { x = 0.000, y = 50.901, z = 0.000 }, level = 1 },
	{ config_id = 194012, gadget_id = 73005197, pos = { x = -77.713, y = 435.761, z = 10070.180 }, rot = { x = 75.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 194013, gadget_id = 73005197, pos = { x = -87.364, y = 417.773, z = 10083.870 }, rot = { x = 0.000, y = 320.901, z = 0.000 }, level = 1 },
	{ config_id = 81194001, gadget_id = 70801018, pos = { x = -112.099, y = 356.429, z = 10149.760 }, rot = { x = 0.000, y = 42.247, z = 0.000 }, level = 1 },
	{ config_id = 81194014, gadget_id = 70801018, pos = { x = -85.697, y = 391.586, z = 10110.720 }, rot = { x = 0.000, y = 144.427, z = 0.000 }, level = 1 }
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
		monsters = { 194001, 194014 },
		gadgets = { 194006, 194007, 194008, 194009, 194010, 194011, 194012, 194013, 81194001, 81194014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
