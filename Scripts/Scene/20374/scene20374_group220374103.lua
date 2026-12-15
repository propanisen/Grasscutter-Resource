local base_info = {
	group_id = 220374103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103001, gadget_id = 74054070, pos = { x = -3373.208, y = 321.683, z = -4583.799 }, rot = { x = 0.000, y = 236.083, z = 0.000 }, level = 1 },
	{ config_id = 103002, gadget_id = 74054071, pos = { x = -3371.772, y = 321.683, z = -4582.476 }, rot = { x = 0.000, y = 145.475, z = 0.000 }, level = 1 },
	{ config_id = 103004, gadget_id = 74054074, pos = { x = -3373.083, y = 321.683, z = -4582.856 }, rot = { x = 0.000, y = 235.773, z = 0.000 }, level = 1 },
	{ config_id = 103005, gadget_id = 74054070, pos = { x = -3378.537, y = 321.683, z = -4587.910 }, rot = { x = 0.000, y = 236.083, z = 0.000 }, level = 1 },
	{ config_id = 103006, gadget_id = 74054075, pos = { x = -3379.699, y = 321.683, z = -4588.269 }, rot = { x = 0.000, y = 157.799, z = 0.000 }, level = 1 }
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
		gadgets = { 103001, 103002, 103004, 103005, 103006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
