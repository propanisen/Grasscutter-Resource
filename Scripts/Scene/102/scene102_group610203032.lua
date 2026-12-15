local base_info = {
	group_id = 610203032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32024, gadget_id = 73059063, pos = { x = -1452.961, y = 68.148, z = -2716.713 }, rot = { x = 0.000, y = 357.900, z = 0.000 }, level = 1 },
	{ config_id = 32028, gadget_id = 73137007, pos = { x = -1452.961, y = 67.447, z = -2716.713 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 32029, gadget_id = 73137065, pos = { x = -1452.961, y = 67.447, z = -2716.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32030, gadget_id = 70950145, pos = { x = -1452.961, y = 67.447, z = -2716.713 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1 },
	{ config_id = 32031, gadget_id = 70950145, pos = { x = -1452.961, y = 67.447, z = -2716.713 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1 },
	{ config_id = 32032, gadget_id = 70950145, pos = { x = -1452.961, y = 67.447, z = -2716.713 }, rot = { x = 0.000, y = 358.735, z = 0.000 }, level = 1 }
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
		gadgets = { 32024, 32028, 32029, 32030, 32031, 32032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
