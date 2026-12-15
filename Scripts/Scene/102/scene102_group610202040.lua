local base_info = {
	group_id = 610202040
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 40001, gadget_id = 73137006, pos = { x = 583.006, y = 2.926, z = -130.595 }, rot = { x = 340.817, y = 286.061, z = 355.333 }, level = 1, state = 201 },
	{ config_id = 40002, gadget_id = 70211001, pos = { x = 582.089, y = 2.793, z = -131.857 }, rot = { x = 5.763, y = 322.477, z = 4.557 }, level = 1 }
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
		gadgets = { 40001, 40002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
