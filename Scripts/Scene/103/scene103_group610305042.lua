local base_info = {
	group_id = 610305042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 70293309, pos = { x = -220.434, y = 108.813, z = 1228.996 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 42002, gadget_id = 70293309, pos = { x = -221.063, y = 108.813, z = 1227.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 42003, gadget_id = 70293309, pos = { x = -219.891, y = 108.813, z = 1227.497 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 42004, gadget_id = 70293309, pos = { x = -219.516, y = 109.154, z = 1228.419 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 42001, 42002, 42003, 42004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
