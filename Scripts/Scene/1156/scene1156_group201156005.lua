local base_info = {
	group_id = 201156005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 74039011, pos = { x = 56.203, y = 4.180, z = -6.074 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 74039038, pos = { x = 49.346, y = 4.156, z = -4.618 }, rot = { x = 0.000, y = 222.692, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
