local base_info = {
	group_id = 133314596
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 596001, gadget_id = 70330410, pos = { x = -162.542, y = 86.761, z = 4905.478 }, rot = { x = 359.909, y = 30.942, z = 270.152 }, level = 1 },
	{ config_id = 596002, gadget_id = 70330410, pos = { x = -161.392, y = 90.813, z = 4903.979 }, rot = { x = 359.909, y = 30.942, z = 270.152 }, level = 1 },
	{ config_id = 596003, gadget_id = 70330410, pos = { x = -160.224, y = 94.717, z = 4902.986 }, rot = { x = 359.909, y = 30.942, z = 270.152 }, level = 1 }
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
		gadgets = { 596001, 596002, 596003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
