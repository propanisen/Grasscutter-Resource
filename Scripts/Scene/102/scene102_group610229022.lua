local base_info = {
	group_id = 610229022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73137006, pos = { x = 2260.387, y = 44.609, z = 86.839 }, rot = { x = 0.000, y = 330.035, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22002, gadget_id = 73138002, pos = { x = 2260.349, y = 46.209, z = 86.876 }, rot = { x = 0.000, y = 210.071, z = 0.000 }, level = 1 }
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
		gadgets = { 22001, 22002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
