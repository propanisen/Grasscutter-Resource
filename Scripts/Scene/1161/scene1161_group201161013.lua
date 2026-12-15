local base_info = {
	group_id = 201161013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73177008, pos = { x = 110.038, y = 17.329, z = 96.671 }, rot = { x = 0.000, y = 260.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13002, gadget_id = 73137066, pos = { x = 110.038, y = 17.329, z = 96.671 }, rot = { x = 0.000, y = 260.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
