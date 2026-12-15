local base_info = {
	group_id = 133314619
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 619001, gadget_id = 70330429, pos = { x = -611.688, y = 175.458, z = 4791.303 }, rot = { x = 6.692, y = 350.804, z = 66.111 }, level = 1 },
	{ config_id = 619002, gadget_id = 70330429, pos = { x = -616.870, y = 175.792, z = 4771.403 }, rot = { x = 355.650, y = 266.370, z = 42.013 }, level = 1 },
	{ config_id = 619003, gadget_id = 70330429, pos = { x = -628.976, y = 175.324, z = 4775.955 }, rot = { x = 0.089, y = 122.313, z = 74.538 }, level = 1 },
	{ config_id = 619004, gadget_id = 70330427, pos = { x = -611.773, y = 175.425, z = 4780.022 }, rot = { x = 334.785, y = 292.913, z = 346.889 }, level = 1 },
	{ config_id = 619005, gadget_id = 70330428, pos = { x = -611.190, y = 175.483, z = 4781.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 619001, 619002, 619003, 619004, 619005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
