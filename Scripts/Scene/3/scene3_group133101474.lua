local base_info = {
	group_id = 133101474
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 474001, gadget_id = 70710174, pos = { x = 1144.366, y = 350.077, z = 1571.227 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 474002, gadget_id = 70710175, pos = { x = 1144.405, y = 350.090, z = 1571.404 }, rot = { x = 0.000, y = 284.246, z = 0.000 }, level = 1 },
	{ config_id = 474003, gadget_id = 70711422, pos = { x = 1143.544, y = 350.077, z = 1571.830 }, rot = { x = 0.000, y = 240.860, z = 0.000 }, level = 1 }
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
		gadgets = { 474001, 474002, 474003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
