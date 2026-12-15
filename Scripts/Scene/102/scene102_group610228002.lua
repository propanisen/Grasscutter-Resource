local base_info = {
	group_id = 610228002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73064074, pos = { x = -838.756, y = 72.147, z = -4268.505 }, rot = { x = 0.000, y = 245.021, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73064074, pos = { x = -808.637, y = 62.666, z = -4325.882 }, rot = { x = 0.000, y = 96.566, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73064074, pos = { x = -855.819, y = 71.659, z = -4289.332 }, rot = { x = 0.000, y = 342.738, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 73064074, pos = { x = -827.814, y = 66.589, z = -4286.905 }, rot = { x = 0.000, y = 126.895, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003, 2004, 2008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
