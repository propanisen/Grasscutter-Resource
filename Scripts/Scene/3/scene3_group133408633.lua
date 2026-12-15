local base_info = {
	group_id = 133408633
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 633001, gadget_id = 70360104, pos = { x = 4850.375, y = 268.734, z = 4506.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 633002, gadget_id = 70360001, pos = { x = 4850.375, y = 268.734, z = 4506.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 633005, gadget_id = 70350085, pos = { x = 4850.375, y = 268.734, z = 4506.681 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 633001, 633002, 633005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
