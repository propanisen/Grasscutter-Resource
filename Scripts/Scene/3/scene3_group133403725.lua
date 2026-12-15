local base_info = {
	group_id = 133403725
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 725001, gadget_id = 70800028, pos = { x = 2215.346, y = 136.822, z = 4693.189 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 70800028 },
	{ config_id = 725002, gadget_id = 70360001, pos = { x = 2217.389, y = 124.924, z = 4682.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 725001, 725002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
