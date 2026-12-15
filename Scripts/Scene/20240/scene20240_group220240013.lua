local base_info = {
	group_id = 220240013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73022008, pos = { x = -157.020, y = 265.322, z = 93.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 73022007, pos = { x = -156.984, y = 260.990, z = 93.450 }, rot = { x = 355.212, y = 71.485, z = 7.899 }, level = 1 },
	{ config_id = 13003, gadget_id = 73022009, pos = { x = -156.680, y = 262.910, z = 93.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 73022016, pos = { x = -106.482, y = 263.909, z = 83.706 }, rot = { x = 0.000, y = 119.670, z = 180.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 73022015, pos = { x = -157.304, y = 285.078, z = 58.918 }, rot = { x = 15.629, y = 82.016, z = 210.677 }, level = 1 },
	{ config_id = 13007, gadget_id = 73022017, pos = { x = -112.152, y = 262.915, z = 90.605 }, rot = { x = 0.000, y = 236.800, z = 180.000 }, level = 1 },
	{ config_id = 13008, gadget_id = 73022017, pos = { x = -126.161, y = 263.909, z = 84.567 }, rot = { x = 0.000, y = 140.000, z = 180.000 }, level = 1 },
	{ config_id = 13009, gadget_id = 73022017, pos = { x = -114.503, y = 263.909, z = 72.302 }, rot = { x = 0.000, y = 45.900, z = 180.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003, 13005, 13006, 13007, 13008, 13009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
