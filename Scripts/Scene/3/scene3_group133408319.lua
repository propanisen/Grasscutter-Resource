local base_info = {
	group_id = 133408319
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 319001, gadget_id = 70291579, pos = { x = 4540.529, y = 8.578, z = 4648.325 }, rot = { x = 0.000, y = 258.749, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 319002, gadget_id = 70320100, pos = { x = 4534.402, y = 8.947, z = 4652.427 }, rot = { x = 9.854, y = 123.755, z = 0.768 }, level = 1, state = 201 },
	{ config_id = 319003, gadget_id = 70291631, pos = { x = 4534.402, y = 8.947, z = 4652.427 }, rot = { x = 9.854, y = 123.755, z = 0.768 }, level = 1 },
	{ config_id = 319004, gadget_id = 70291631, pos = { x = 4540.529, y = 9.539, z = 4648.325 }, rot = { x = 0.000, y = 348.749, z = 0.000 }, level = 1 },
	{ config_id = 319005, gadget_id = 70291631, pos = { x = 4540.529, y = -44.820, z = 4648.325 }, rot = { x = 0.000, y = 348.749, z = 0.000 }, level = 1 },
	{ config_id = 319006, gadget_id = 70291631, pos = { x = 4547.957, y = -44.756, z = 4648.296 }, rot = { x = 9.854, y = 269.953, z = 359.224 }, level = 1 },
	{ config_id = 319007, gadget_id = 70320100, pos = { x = 4547.957, y = -44.756, z = 4648.296 }, rot = { x = 9.854, y = 269.953, z = 359.224 }, level = 1, state = 201 }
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
		gadgets = { 319001, 319002, 319003, 319004, 319005, 319006, 319007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
