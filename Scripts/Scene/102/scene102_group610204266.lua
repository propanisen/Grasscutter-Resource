local base_info = {
	group_id = 610204266
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 266001, gadget_id = 73137006, pos = { x = -745.504, y = 192.053, z = -1828.658 }, rot = { x = 0.836, y = 99.562, z = 355.730 }, level = 1, state = 201 },
	{ config_id = 266002, gadget_id = 73138002, pos = { x = -745.493, y = 193.414, z = -1828.713 }, rot = { x = 0.836, y = 99.562, z = 355.730 }, level = 1 }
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
		gadgets = { 266001, 266002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
