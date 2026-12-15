local base_info = {
	group_id = 220374112
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 112001, gadget_id = 73210038, pos = { x = -590.358, y = 171.351, z = 1829.941 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112002, gadget_id = 73210039, pos = { x = -594.819, y = 174.635, z = 1831.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 112003, gadget_id = 73210040, pos = { x = -593.411, y = 171.999, z = 1828.744 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 112001, 112002, 112003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
