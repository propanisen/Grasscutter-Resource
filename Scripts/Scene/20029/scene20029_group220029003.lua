local base_info = {
	group_id = 220029003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3010, gadget_id = 70350009, pos = { x = -56.556, y = -67.400, z = -135.657 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3011, gadget_id = 70350009, pos = { x = -56.969, y = -67.836, z = -187.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3010, 3011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
