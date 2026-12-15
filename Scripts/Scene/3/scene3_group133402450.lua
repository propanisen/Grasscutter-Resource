local base_info = {
	group_id = 133402450
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 450011, gadget_id = 70330539, pos = { x = 3805.956, y = 426.941, z = 4107.828 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 450012, gadget_id = 71700434, pos = { x = 3805.870, y = 426.419, z = 4107.707 }, rot = { x = 1.649, y = 334.844, z = 354.410 }, level = 1 }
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
		gadgets = { 450011, 450012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
