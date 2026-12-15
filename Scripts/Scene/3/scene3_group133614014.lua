local base_info = {
	group_id = 133614014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73064061, pos = { x = 5665.803, y = 46.780, z = 8701.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14005, gadget_id = 73002117, pos = { x = 5665.309, y = -149.595, z = 8698.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14007, gadget_id = 70350542, pos = { x = 5665.907, y = 48.178, z = 8701.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14014, gadget_id = 70293281, pos = { x = 5666.098, y = 48.148, z = 8701.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14016, gadget_id = 70293281, pos = { x = 5666.098, y = -108.994, z = 8701.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14020, gadget_id = 73138061, pos = { x = 5661.019, y = 47.877, z = 8705.671 }, rot = { x = 0.000, y = 316.342, z = 0.000 }, level = 1 },
	{ config_id = 14025, gadget_id = 73137003, pos = { x = 5674.642, y = -97.870, z = 8577.886 }, rot = { x = 0.000, y = 96.053, z = 0.000 }, level = 1 }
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
		gadgets = { 14001, 14005, 14007, 14014, 14016, 14020, 14025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
