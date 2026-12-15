local base_info = {
	group_id = 133305001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70220103, pos = { x = -2479.309, y = 314.986, z = 4022.902 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70220103, pos = { x = -2467.644, y = 309.922, z = 4004.395 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70220103, pos = { x = -2440.835, y = 296.847, z = 4003.157 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 70220103, pos = { x = -2428.705, y = 280.286, z = 3985.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70220103, pos = { x = -2412.172, y = 269.593, z = 3975.534 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1005, 1006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
