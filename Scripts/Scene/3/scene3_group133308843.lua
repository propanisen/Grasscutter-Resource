local base_info = {
	group_id = 133308843
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 843001, gadget_id = 70220103, pos = { x = -1329.192, y = 86.352, z = 4960.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 843002, gadget_id = 70220103, pos = { x = -1334.698, y = 89.056, z = 4925.116 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 843003, gadget_id = 70220103, pos = { x = -1300.320, y = 101.257, z = 4896.576 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 843004, gadget_id = 70220103, pos = { x = -1257.984, y = 108.719, z = 4858.027 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 843005, gadget_id = 70220103, pos = { x = -1348.196, y = 71.619, z = 5039.902 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 843001, 843002, 843003, 843004, 843005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
