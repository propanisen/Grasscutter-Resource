local base_info = {
	group_id = 133723142
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 142001, gadget_id = 73159007, pos = { x = 9367.173, y = 208.215, z = 2800.523 }, rot = { x = 15.923, y = 24.553, z = 348.356 }, level = 1 },
	{ config_id = 142002, gadget_id = 73159003, pos = { x = 9380.078, y = 218.155, z = 2797.898 }, rot = { x = 16.660, y = 11.729, z = 12.027 }, level = 1 },
	{ config_id = 142003, gadget_id = 73159003, pos = { x = 9378.556, y = 186.609, z = 3061.559 }, rot = { x = 6.331, y = 343.311, z = 345.095 }, level = 1 },
	{ config_id = 142004, gadget_id = 73159005, pos = { x = 9382.774, y = 186.594, z = 3060.381 }, rot = { x = 0.000, y = 20.749, z = 0.000 }, level = 1 }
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
		gadgets = { 142001, 142002, 142003, 142004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
