local base_info = {
	group_id = 133412111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 70330535, pos = { x = 3051.128, y = 414.126, z = 3088.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111005, gadget_id = 70330570, pos = { x = 3051.128, y = 414.126, z = 3088.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111006, gadget_id = 70330566, pos = { x = 3051.033, y = 428.082, z = 3088.398 }, rot = { x = 0.020, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 111007, gadget_id = 70330692, pos = { x = 3051.128, y = 425.217, z = 3088.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 111032, gadget_id = 70330617, pos = { x = 3051.033, y = 428.082, z = 3088.398 }, rot = { x = 0.020, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 111033, gadget_id = 70330679, pos = { x = 3051.128, y = 414.126, z = 3088.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 511 }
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
		gadgets = { 111001, 111005, 111006, 111007, 111032, 111033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
