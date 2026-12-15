local base_info = {
	group_id = 133314525
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 525001, gadget_id = 70330300, pos = { x = -611.627, y = 175.532, z = 4795.204 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 525002, gadget_id = 70330280, pos = { x = -611.627, y = 175.536, z = 4795.204 }, rot = { x = 0.000, y = -60.000, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 525001, 525002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
