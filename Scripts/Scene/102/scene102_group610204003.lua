local base_info = {
	group_id = 610204003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73064061, pos = { x = -274.567, y = -13.788, z = -1561.376 }, rot = { x = 0.000, y = 269.923, z = 0.000 }, level = 1 },
	{ config_id = 3066, gadget_id = 73137036, pos = { x = -274.421, y = -12.411, z = -1561.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3070, gadget_id = 73137009, pos = { x = -274.421, y = -11.822, z = -1561.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3078, gadget_id = 70330691, pos = { x = -274.393, y = -11.848, z = -1561.485 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3066, 3070, 3078 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
