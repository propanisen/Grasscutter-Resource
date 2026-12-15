local base_info = {
	group_id = 133705164
}

monsters = {
	{ config_id = 164003, monster_id = 25132701, pos = { x = 8225.730, y = 197.000, z = 7710.146 }, rot = { x = 0.000, y = 230.910, z = 0.000 }, level = 31, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 2102, 5652, 55316 } },
	{ config_id = 164005, monster_id = 25132701, pos = { x = 8229.684, y = 197.000, z = 7713.358 }, rot = { x = 0.000, y = 230.910, z = 0.000 }, level = 31, pose_id = 1011, title_id = 7433, special_name_id = 2743801, affix = { 2102, 5652, 55316 } },
	{ config_id = 164006, monster_id = 25132601, pos = { x = 8215.593, y = 197.000, z = 7706.410 }, rot = { x = 0.000, y = 18.783, z = 0.000 }, level = 31, pose_id = 9001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 164001, gadget_id = 73174101, pos = { x = 8217.502, y = 197.000, z = 7708.980 }, rot = { x = 0.000, y = 311.040, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 164002, gadget_id = 73176094, pos = { x = 8214.977, y = 197.000, z = 7708.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 164004, gadget_id = 73159005, pos = { x = 8239.996, y = 197.743, z = 7718.392 }, rot = { x = 6.058, y = 336.429, z = 2.088 }, level = 1 },
	{ config_id = 164007, gadget_id = 73159004, pos = { x = 8211.736, y = 194.217, z = 7682.790 }, rot = { x = 23.909, y = 104.857, z = 339.065 }, level = 1 }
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
		monsters = { 164003, 164005, 164006 },
		gadgets = { 164001, 164002, 164004, 164007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
