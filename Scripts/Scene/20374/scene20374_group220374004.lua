local base_info = {
	group_id = 220374004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 73103003, pos = { x = 1157.017, y = 361.502, z = -1086.054 }, rot = { x = 0.000, y = 87.497, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 73074048, pos = { x = 923.022, y = 414.318, z = -845.075 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4011, gadget_id = 70310023, pos = { x = 1247.719, y = 344.894, z = -1103.315 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4012, gadget_id = 70310023, pos = { x = 1237.445, y = 364.168, z = -1081.269 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4013, gadget_id = 70310023, pos = { x = 1153.959, y = 359.813, z = -1086.188 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 70310023, pos = { x = 1068.842, y = 352.094, z = -1058.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4015, gadget_id = 70310023, pos = { x = 1013.055, y = 357.813, z = -920.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4016, gadget_id = 70310023, pos = { x = 936.510, y = 404.470, z = -862.275 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4018, gadget_id = 70800290, pos = { x = 1229.008, y = 361.389, z = -1085.005 }, rot = { x = 350.601, y = 249.738, z = 0.000 }, level = 1 },
	{ config_id = 4021, gadget_id = 70800290, pos = { x = 1157.017, y = 361.502, z = -1086.054 }, rot = { x = 0.000, y = 87.497, z = 0.000 }, level = 1 }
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
		gadgets = { 4004, 4010, 4011, 4012, 4013, 4014, 4015, 4016, 4018, 4021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
