local base_info = {
	group_id = 133723072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 73094157, pos = { x = 9379.276, y = 524.779, z = 2115.667 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 72002, gadget_id = 73094157, pos = { x = 9376.118, y = 582.285, z = 2059.892 }, rot = { x = 0.000, y = 251.451, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 72003, gadget_id = 73094157, pos = { x = 9311.060, y = 483.741, z = 2007.126 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 72004, gadget_id = 73094157, pos = { x = 9377.801, y = 537.196, z = 2016.882 }, rot = { x = 0.000, y = 251.451, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 72001, 72002, 72003, 72004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
