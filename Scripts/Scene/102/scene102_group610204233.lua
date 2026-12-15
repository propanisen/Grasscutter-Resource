local base_info = {
	group_id = 610204233
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 233001, gadget_id = 73137006, pos = { x = -357.450, y = 10314.580, z = -1784.459 }, rot = { x = 0.000, y = 270.513, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 233002, gadget_id = 73138002, pos = { x = -357.450, y = 10316.180, z = -1784.459 }, rot = { x = 0.000, y = 171.519, z = 0.000 }, level = 1 }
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
		gadgets = { 233001, 233002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
