local base_info = {
	group_id = 610221026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26001, gadget_id = 73137037, pos = { x = -626.221, y = -727.456, z = 6822.292 }, rot = { x = 0.000, y = 249.433, z = 0.000 }, level = 1 },
	{ config_id = 26002, gadget_id = 73137037, pos = { x = -624.751, y = -727.972, z = 6834.114 }, rot = { x = 11.336, y = 131.457, z = 88.651 }, level = 1 },
	{ config_id = 26003, gadget_id = 73137037, pos = { x = -626.348, y = -727.165, z = 6823.796 }, rot = { x = 285.969, y = 75.618, z = 103.183 }, level = 1 },
	{ config_id = 26004, gadget_id = 73137037, pos = { x = -610.895, y = -728.701, z = 6827.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26005, gadget_id = 73137037, pos = { x = -607.861, y = -728.960, z = 6827.504 }, rot = { x = 331.845, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26006, gadget_id = 73137037, pos = { x = -611.730, y = -728.070, z = 6832.140 }, rot = { x = 84.463, y = 69.436, z = 248.434 }, level = 1 }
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
		gadgets = { 26001, 26002, 26003, 26004, 26005, 26006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
