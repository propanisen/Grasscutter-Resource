local base_info = {
	group_id = 133314364
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 364001, gadget_id = 70330280, pos = { x = -281.274, y = -31.648, z = 4603.778 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 1 },
	{ config_id = 364002, gadget_id = 70330300, pos = { x = -301.112, y = -31.648, z = 4607.172 }, rot = { x = 0.000, y = 281.323, z = 0.000 }, level = 1 },
	{ config_id = 364003, gadget_id = 70330300, pos = { x = -302.794, y = -31.658, z = 4597.341 }, rot = { x = 0.000, y = 10.000, z = 0.000 }, level = 1 },
	{ config_id = 364005, gadget_id = 70330300, pos = { x = -281.274, y = -31.648, z = 4603.778 }, rot = { x = 0.000, y = 190.000, z = 0.000 }, level = 1 }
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
		gadgets = { 364001, 364002, 364003, 364005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
