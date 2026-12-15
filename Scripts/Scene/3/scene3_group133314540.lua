local base_info = {
	group_id = 133314540
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 540001, gadget_id = 70330340, pos = { x = -575.213, y = 158.606, z = 4720.504 }, rot = { x = 359.989, y = 319.699, z = 25.664 }, level = 1 },
	{ config_id = 540004, gadget_id = 70220103, pos = { x = -571.755, y = 160.912, z = 4714.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 540005, gadget_id = 70330340, pos = { x = -608.455, y = 134.158, z = 4687.683 }, rot = { x = 7.669, y = 319.300, z = 25.855 }, level = 1 },
	{ config_id = 540006, gadget_id = 70330342, pos = { x = -607.208, y = 133.905, z = 4685.715 }, rot = { x = 342.712, y = 156.466, z = 321.226 }, level = 1 }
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
		gadgets = { 540001, 540004, 540005, 540006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
