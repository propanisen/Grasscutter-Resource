local base_info = {
	group_id = 201084001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70711079, pos = { x = -10.678, y = 0.848, z = 16.176 }, rot = { x = 0.000, y = 27.680, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70711079, pos = { x = -10.258, y = 0.848, z = 16.035 }, rot = { x = 0.000, y = 67.655, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70711079, pos = { x = -10.126, y = 0.848, z = 16.506 }, rot = { x = 0.000, y = 27.680, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 707111105, pos = { x = -10.383, y = 0.848, z = 16.353 }, rot = { x = 0.000, y = 99.543, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 707111106, pos = { x = -10.797, y = 0.848, z = 16.497 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 707111107, pos = { x = -10.626, y = 0.848, z = 16.709 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1005, 1006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
