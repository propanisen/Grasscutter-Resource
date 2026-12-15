local base_info = {
	group_id = 610204106
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 106002, gadget_id = 73064074, pos = { x = -706.096, y = 112.888, z = -1613.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 106004, gadget_id = 73064074, pos = { x = -716.078, y = 113.629, z = -1608.391 }, rot = { x = 0.000, y = 89.781, z = 0.000 }, level = 1 }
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
		gadgets = { 106002, 106004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
