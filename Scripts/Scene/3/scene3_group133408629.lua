local base_info = {
	group_id = 133408629
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 629001, gadget_id = 70360104, pos = { x = 4929.870, y = 276.241, z = 4547.387 }, rot = { x = 0.000, y = 11.341, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 629002, gadget_id = 70360001, pos = { x = 4929.870, y = 276.241, z = 4547.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 629005, gadget_id = 70350085, pos = { x = 4929.870, y = 276.241, z = 4547.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 629001, 629002, 629005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
