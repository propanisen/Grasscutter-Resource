local base_info = {
	group_id = 133723093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93001, gadget_id = 73174098, pos = { x = 9638.662, y = 36.811, z = 3106.334 }, rot = { x = 2.522, y = 16.124, z = 6.118 }, level = 1 },
	{ config_id = 93003, gadget_id = 70211111, pos = { x = 9725.647, y = 67.674, z = 3178.466 }, rot = { x = 0.000, y = 11.773, z = 0.000 }, level = 1 },
	{ config_id = 93004, gadget_id = 73176013, pos = { x = 9694.849, y = 67.693, z = 3099.233 }, rot = { x = 339.967, y = 357.396, z = 16.623 }, level = 1 }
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
		gadgets = { 93001, 93003, 93004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
