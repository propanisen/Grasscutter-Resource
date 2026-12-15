local base_info = {
	group_id = 133316107
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 107001, gadget_id = 70210105, pos = { x = 1130.856, y = 200.000, z = 6497.282 }, rot = { x = 0.000, y = 171.806, z = 0.000 }, level = 1 },
	{ config_id = 107002, gadget_id = 70300118, pos = { x = 1130.856, y = 200.000, z = 6497.282 }, rot = { x = 0.000, y = 171.806, z = 0.000 }, level = 1 }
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
		gadgets = { 107001, 107002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
